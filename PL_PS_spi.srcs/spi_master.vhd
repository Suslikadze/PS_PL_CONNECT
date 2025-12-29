library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;

entity spi_master is
  generic (
    data_length : integer := 16); --data length in bits
  port (
    clk     : in std_logic;                                    --system clock
    reset_n : in std_logic;                                    --asynchronous active low reset
    enable  : in std_logic;                                    --initiate communication
    cpol    : in std_logic;                                    --clock polarity mode
    cpha    : in std_logic;                                    --clock phase mode
    miso    : in std_logic;                                    --master in slave out
    sclk    : out std_logic;                                   --spi clock
    ss_n    : out std_logic;                                   --slave select
    mosi    : out std_logic;                                   --master out slave in
    busy    : out std_logic;                                   --master busy signal
    tx      : in std_logic_vector(data_length - 1 downto 0);   --data to transmit
    rx      : out std_logic_vector(data_length - 1 downto 0)); --data received
end spi_master;

architecture behavioural of spi_master is
  type FSM is(init, execute); --state machine
  signal state            : FSM;
  signal receive_transmit : std_logic;                                                     --'1' for tx, '0' for rx 
  signal clk_toggles      : integer range 0 to data_length * 2 + 1;                        --clock toggle counter
  signal last_bit         : integer range 0 to data_length * 2;                            --last bit indicator
  signal rxBuffer         : std_logic_vector(data_length - 1 downto 0) := (others => '0'); --receive data buffer
  signal txBuffer         : std_logic_vector(data_length - 1 downto 0) := (others => '0'); --transmit data buffer
  signal INT_ss_n         : std_logic;                                                     --Internal register for ss_n 
  signal INT_sclk         : std_logic;                                                     --Internal register for sclk 
begin

  -- wire internal registers to outside	
  ss_n <= INT_ss_n;
  sclk <= INT_sclk;

  process (clk, reset_n)
  begin

    if (reset_n = '0') then --reset everything
      busy     <= '1';
      INT_ss_n <= '1';
      mosi     <= 'Z';
      rx       <= (others => '0');
      state    <= init;
      rxBuffer       <= (others => '0');
      

    elsif (falling_edge(clk)) then
      case state is

        when init => -- bus is idle
          busy     <= '0';
          INT_ss_n <= '1';
          mosi     <= 'Z';

          if (enable = '1') then --initiate communication
            busy             <= '1';
            INT_sclk         <= cpol;                                     --set spi clock polarity
            receive_transmit <= not cpha;                                 --set spi clock phase
            txBuffer         <= tx;                                       --put data to buffer to transmit
            clk_toggles      <= 0;                                        --initiate clock toggle counter
            last_bit         <= data_length * 2 + conv_integer(cpha) - 1; --set last rx data bit
            state            <= execute;
          else
            state <= init;
          end if;
        when execute =>
          busy             <= '1';
          INT_ss_n         <= '0';                  --pull the slave select signal down
          receive_transmit <= not receive_transmit; --change receive transmit mode

          -- counter
          if (clk_toggles = data_length * 2 + 1) then
            clk_toggles <= 0; --reset counter
          else
            clk_toggles <= clk_toggles + 1; --increment counter
          end if;

          -- toggle sclk
          if (clk_toggles <= data_length * 2 and INT_ss_n = '0') then
            INT_sclk        <= not INT_sclk; --toggle spi clock
          end if;

          --receive miso bit
          if (receive_transmit = '0' and clk_toggles < last_bit + 1 and INT_ss_n = '0') then
            rxBuffer <= rxBuffer(data_length - 2 downto 0) & miso;
          end if;

          --transmit mosi bit
          if (receive_transmit = '1' and clk_toggles < last_bit) then
            mosi     <= txBuffer(data_length - 1);
            txBuffer <= txBuffer(data_length - 2 downto 0) & '0';
          end if;

          -- Finish/ resume the communication
          if (clk_toggles = data_length * 2 + 1) then
            busy     <= '0';
            INT_ss_n <= '1';
            mosi     <= 'Z';
            rx       <= rxBuffer;
            state    <= init;
          else
            state <= execute;
          end if;
      end case;
    end if;
  end process;
end behavioural;
