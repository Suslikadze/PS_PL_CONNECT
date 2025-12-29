library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

-- entity tb_spi_master_with_bram is
-- end tb_spi_master_with_bram;

-- architecture sim of tb_spi_master_with_bram is

--     -- DUT signals
--     signal clk       : std_logic := '0';
--     signal rst_n     : std_logic := '0';
--     signal miso      : std_logic := '0';

--     -- SPI wires (unused outputs we just observe)
--     signal sclk      : std_logic;
--     signal cs_n      : std_logic;
--     signal mosi      : std_logic;

--     -- BRAM interface
--     signal bram_addr : std_logic_vector(9 downto 0);
--     signal bram_din  : std_logic_vector(31 downto 0);
--     signal bram_we   : std_logic_vector(3 downto 0);
--     signal bram_en   : std_logic;

--     -- Instantiate your DUT
--     component spi_master_with_bram_writer
--         port (
--             clk       : in  std_logic;
--             rst_n     : in  std_logic;
--             miso      : in  std_logic;
--             sclk      : out std_logic;
--             cs_n      : out std_logic;
--             mosi      : out std_logic;
--             bram_addr : out std_logic_vector(9 downto 0);
--             bram_din  : out std_logic_vector(31 downto 0);
--             bram_we   : out std_logic_vector(3 downto 0);
--             bram_en   : out std_logic
--         );
--     end component;

-- begin

--     -- DUT instance
--     dut : spi_master_with_bram_writer
--         port map (
--             clk       => clk,
--             rst_n     => rst_n,
--             miso      => miso,
--             sclk      => sclk,
--             cs_n      => cs_n,
--             mosi      => mosi,
--             bram_addr => bram_addr,
--             bram_din  => bram_din,
--             bram_we   => bram_we,
--             bram_en   => bram_en
--         );

--     -- Clock generator (100 MHz)
--     clk <= not clk after 5 ns;

--     -- Reset
--     process
--     begin
--         rst_n <= '0';
--         wait for 50 ns;
--         rst_n <= '1';
--         wait;
--     end process;

--     -- Stimulus: emulate SPI slave sending data on MISO
--     process
--     begin
--         wait until rst_n = '1';

--         -- цикл: подаем на miso последовательность бит
--         for i in 0 to 63 loop
--             miso <= std_logic'val(i mod 2);  -- например 101010…
--             wait for 100 ns; -- задержка между битами
--         end loop;

--         wait;
--     end process;

-- end sim;


entity tb_spi_full is
end entity;

architecture sim of tb_spi_full is
    signal clk       : std_logic := '0';
    signal rst_n     : std_logic := '0';

    -- LVDS inputs (эмулируем)
    signal miso_p, miso_n : std_logic := '0';
    signal sclk_p, sclk_n : std_logic := '0';
    signal cs_p, cs_n     : std_logic := '1';  -- неактивный

    -- outputs LVDS_IO
    signal miso : std_logic;
    signal sclk : std_logic;
    signal cs   : std_logic;

    -- BRAM interface
    signal bram_addr : std_logic_vector(9 downto 0);
    signal bram_din  : std_logic_vector(15 downto 0);
    signal bram_en   : std_logic;
    signal bram_we   : std_logic_vector(1 downto 0);

    signal first_word  : std_logic_vector(15 downto 0) := x"C3D4";
    signal second_word : std_logic_vector(15 downto 0) := x"A1B2";


    -- модель памяти
    type ram_t is array (0 to 1023) of std_logic_vector(15 downto 0);
    signal ram : ram_t := (others => (others => '0'));

begin
    -- системный такт
    clk <= not clk after 5 ns;

    -- сброс
    process
    begin
        rst_n <= '0';
        wait for 100 ns;
        rst_n <= '1';
        wait;
    end process;

    ------------------------------------------------------------------
    -- DUT instances
    ------------------------------------------------------------------
    -- LVDS receiver
    uut_lvds : entity work.spi_lvds_receiver
        port map (
            miso_p => miso_p, miso_n => miso_n,
            sclk_p => sclk_p, sclk_n => sclk_n,
            cs_p   => cs_p,   cs_n   => cs_n,
            miso   => miso,
            sclk   => sclk,
            cs     => cs
        );

    -- SPI Master with BRAM
    uut_spi : entity work.spi_master_with_bram_writer
        port map (
            clk       => clk,
            rst_n     => rst_n,
            miso      => miso,
            sclk      => sclk,
            cs_n      => cs,  -- учтите активность
            bram_addr => bram_addr,
            bram_din  => bram_din,
            bram_en   => bram_en,
            bram_we   => bram_we
        );

    -- простая модель BRAM
    process(clk)
    begin
        if rising_edge(clk) then
            if bram_en = '1' and bram_we = "11" then
                ram(to_integer(unsigned(bram_addr))) <= bram_din;
            end if;
        end if;
    end process;

    ------------------------------------------------------------------
    -- Stimulus: SPI transaction через LVDS
    ------------------------------------------------------------------
    process
    begin
        wait until rst_n = '1';

        -- 1-й 16-битный кадр (низ 32-битного слова BRAM)
        wait until cs = '0';                -- cs внутри после LVDS (single-ended)
        -- сразу кладём первый бит (MSB), чтобы он был готов к первому фронту sclk↑
        miso_p <= first_word(15);
        miso_n <= not first_word(15);
        
        -- Оставшиеся 15 бит
        for i in 14 downto 0 loop
            wait until falling_edge(sclk);
            miso_p <= first_word(i);
            miso_n <= not first_word(i);
        end loop;
        wait until cs = '1';                -- конец кадра


        -- 2-й 16-битный кадр (верх 32-битного слова BRAM)
        wait until cs = '0';

        miso_p <= second_word(15);
        miso_n <= not second_word(15);

        for i in 14 downto 0 loop
            wait until falling_edge(sclk);
            miso_p <= second_word(i);
            miso_n <= not second_word(i);
        end loop;
        wait until cs = '1';

        wait;  -- остановить процесс
    end process;
end architecture;
