library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;


entity spi_logic_controller is
    port (
      clk         : in  std_logic;
      reset_n     : in  std_logic;
  
      pause_cycles : in std_logic_vector(15 downto 0); -- задаётся извне - длительность паузы между cs пиками
  
      -- Выходы к spi_master
      sclk        : out std_logic;
      cs_n        : out std_logic
    );
  end spi_logic_controller;
  
architecture Behavioral of spi_logic_controller is
    type state_type is (IDLE, START_CYCLE, CLOCKING, PAUSE);
    signal state : state_type := IDLE;
    
    signal clk_cnt     : integer range 0 to 18 * 2 := 0;  -- т.к. SCLK переключается каждый такт
    signal pause_cnt   : integer range 0 to 65535 := 0;
    
    signal sclk_int : std_logic := '0';
    signal cs_n_int : std_logic := '1';


begin
    
    sclk <= sclk_int;
    cs_n <= cs_n_int;
    
    process(clk, reset_n)
    begin
        if reset_n = '0' then
            state <= IDLE;
            clk_cnt <= 0;
            pause_cnt <= 0;
            sclk_int <= '0';
            cs_n_int <= '1';
        elsif rising_edge(clk) then
            case state is
                when IDLE =>
                    cs_n_int <= '1';
                    sclk_int <= '0';
                    clk_cnt <= 0;
                    pause_cnt <= 0;
                    state <= START_CYCLE;
                
                when START_CYCLE =>
                    cs_n_int <= '0';
                    state <= CLOCKING;

                when CLOCKING =>
                    if clk_cnt < 36 then  -- 18 периодов = 36 тактов
                        clk_cnt <= clk_cnt + 1;
                        sclk_int <= not sclk_int;
                    else
                        clk_cnt <= 0;
                        cs_n_int <= '1';
                        sclk_int <= '0';
                        state <= PAUSE;
                    end if;
            
                when PAUSE =>
                    if pause_cnt < to_integer(unsigned(pause_cycles)) then
                        pause_cnt <= pause_cnt + 1;
                    else
                        pause_cnt <= 0;
                        state <= START_CYCLE;
                    end if;
            end case;
        end if;
    end process;
    
    end Behavioral;
      
