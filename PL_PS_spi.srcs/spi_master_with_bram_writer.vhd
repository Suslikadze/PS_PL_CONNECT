library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity spi_master_with_bram_writer is
    Port (
        clk         : in std_logic;
        rst_n       : in std_logic;

        -- SPI wires to slave
        miso        : in std_logic;
        sclk        : out std_logic;
        cs_n        : out std_logic;
        mosi        : out std_logic;

        -- BRAM interface (Port A)
        bram_addr   : out std_logic_vector(9 downto 0);
        bram_din    : out std_logic_vector(15 downto 0);
        bram_we     : out std_logic_vector(1 downto 0);
        bram_en     : out std_logic
    );
end spi_master_with_bram_writer;

architecture Behavioral of spi_master_with_bram_writer is

    component spi_master
        generic (
            data_length : integer := 16
        );
        port (
            clk     : in std_logic;
            reset_n : in std_logic;
            enable  : in std_logic;
            cpol    : in std_logic;
            cpha    : in std_logic;
            miso    : in std_logic;
            sclk    : out std_logic;
            ss_n    : out std_logic;
            mosi    : out std_logic;
            busy    : out std_logic;
            tx      : in std_logic_vector(15 downto 0);
            rx      : out std_logic_vector(15 downto 0)
        );
    end component;

    signal sm_busy      : std_logic;
    signal sm_enable    : std_logic := '0';
    signal sm_rx        : std_logic_vector(15 downto 0);
    signal sm_tx_dummy  : std_logic_vector(15 downto 0) := (others => '0');

    -- signal addr_counter : unsigned(9 downto 0) := (others => '0');
    signal write_word   : std_logic_vector(15 downto 0) := (others => '0');
    signal half_word    : std_logic := '0';

    type state_t is (idle, start, wait_busy, write);
    signal state : state_t := idle;

    
    signal addr_counter : unsigned(9 downto 0) := (others => '0');
    signal data_counter : unsigned(15 downto 0) := (others => '0');

begin

    -- SPI Master instantiation
    -- spi_inst : spi_master
    --     generic map (
    --         data_length => 16
    --     )
    --     port map (
    --         clk     => clk,
    --         reset_n => rst_n,
    --         enable  => sm_enable,
    --         cpol    => '0',
    --         cpha    => '0',
    --         miso    => miso,
    --         sclk    => sclk,
    --         ss_n    => cs_n,
    --         mosi    => mosi,
    --         busy    => sm_busy,
    --         tx      => sm_tx_dummy,
    --         rx      => sm_rx
    --     );

    process(clk)
    begin
        if rising_edge(clk) then
            if rst_n = '0' then
                addr_counter <= (others => '0');
                data_counter <= (others => '0');
                bram_en      <= '0';
                bram_we      <= (others => '0');
            else
                -- каждую итерацию пишем одно слово в BRAM
                bram_din  <= std_logic_vector(data_counter);
                bram_addr <= std_logic_vector(addr_counter);
                bram_en   <= '1';
                bram_we   <= "11";  -- запись 16 бит

                -- увеличиваем адрес
                addr_counter <= addr_counter + 1;

                -- увеличиваем счётчик данных
                if data_counter = x"00FF" then
                    data_counter <= (others => '0');
                else
                    data_counter <= data_counter + 1;
                end if;

                -- сбрасываем адрес при переполнении (например, 1K ячеек)
                if addr_counter = "1111111111" then
                    addr_counter <= (others => '0');
                end if;
            end if;
        end if;
    end process;

    -- --FSM
    -- process(clk)
    -- begin
    --     if rising_edge(clk) then
    --         if rst_n = '0' then
    --             state        <= idle;
    --             sm_enable    <= '0';
    --             bram_en      <= '0';
    --             bram_we      <= "00";
    --             addr_counter <= (others => '0');
    --         else
    --             -- default
    --             bram_en   <= '0';
    --             bram_we   <= "00";
    --             sm_enable <= '0';
    
    --             case state is
    --                 when idle =>
    --                     state <= start;
    
    --                 when start =>
    --                     sm_enable <= '1';
    --                     state <= wait_busy;
    
    --                 when wait_busy =>
    --                     if sm_busy = '0' then
    --                         -- Сразу пишем принятый 16-битный пакет в BRAM
    --                         bram_din  <= sm_rx;
    --                         bram_addr <= std_logic_vector(addr_counter);
    --                         bram_en   <= '1';
    --                         bram_we   <= "11";  -- запись обоих байтов (16 бит)
    --                         addr_counter <= addr_counter + 1;
    
    --                         state <= start;  -- запускаем следующий цикл SPI
    --                     end if;
    
    --                 when others =>
    --                     state <= idle;
    --             end case;
    --         end if;
    --     end if;
    -- end process;


    -- FSM для 32 бит
    -- process(clk)
    -- begin
    --     if rising_edge(clk) then
    --         if rst_n = '0' then
    --             state        <= idle;
    --             sm_enable    <= '0';
    --             bram_en      <= '0';
    --             bram_we      <= "0000";
    --             addr_counter <= (others => '0');
    --             half_word    <= '0';
    --         else
    --             -- default
    --             bram_en   <= '0';
    --             bram_we   <= "0000";
    --             sm_enable <= '0';

    --             case state is
    --                 when idle =>
    --                     state <= start;

    --                 when start =>
    --                     sm_enable <= '1';
    --                     state <= wait_busy;

    --                 when wait_busy =>
    --                     if sm_busy = '0' then
    --                         if half_word = '0' then
    --                             write_word(15 downto 0) <= sm_rx;
    --                             half_word <= '1';
    --                         else
    --                             write_word(31 downto 16) <= sm_rx;
    --                             bram_din  <= write_word;
    --                             bram_addr <= std_logic_vector(addr_counter);
    --                             bram_en   <= '1';
    --                             bram_we   <= "1111";
    --                             addr_counter <= addr_counter + 1;
    --                             half_word <= '0';
    --                         end if;
    --                         state <= start;
    --                     end if;

    --                 when others =>
    --                     state <= idle;
    --             end case;
    --         end if;
    --     end if;
    -- end process;

end Behavioral;
