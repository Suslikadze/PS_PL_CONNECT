library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity spi_lvds_receiver is
    Port (
        -- LVDS inputs
        sclk_p  : out  std_logic;
        sclk_n  : out  std_logic;
        cs_p    : out  std_logic;
        cs_n    : out  std_logic;
        miso_p  : in  std_logic;
        miso_n  : in  std_logic;

        -- Single-ended outputs
        sclk    : in std_logic;
        cs      : in std_logic;
        miso    : out std_logic
    );
end spi_lvds_receiver;

architecture Behavioral of spi_lvds_receiver is

    -- Component declarations
    component IBUFDS
        Port (
            I  : in  std_logic;
            IB : in  std_logic;
            O  : out std_logic
        );
    end component;

    component OBUFDS
    Port (
        I  : in  std_logic;
        O  : out std_logic;
        OB : out std_logic
    );
    end component;

begin


    -- Output buffers for sclk and cs
    sclk_obufds_inst : OBUFDS
        port map (
            I  => sclk,
            O  => sclk_p,
            OB => sclk_n
        );

    cs_obufds_inst : OBUFDS
        port map (
            I  => cs,
            O  => cs_p,
            OB => cs_n
        );

    -- Input buffer for miso
    miso_ibufds_inst : IBUFDS
        port map (
            I  => miso_p,
            IB => miso_n,
            O  => miso
        );

end Behavioral;
