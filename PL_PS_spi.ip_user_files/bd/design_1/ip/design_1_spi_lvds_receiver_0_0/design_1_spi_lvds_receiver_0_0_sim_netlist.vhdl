-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
-- Date        : Thu Sep 11 19:32:52 2025
-- Host        : TV2405-1 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_spi_lvds_receiver_0_0/design_1_spi_lvds_receiver_0_0_sim_netlist.vhdl
-- Design      : design_1_spi_lvds_receiver_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xazu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_spi_lvds_receiver_0_0_spi_lvds_receiver is
  port (
    sclk_p : out STD_LOGIC;
    sclk_n : out STD_LOGIC;
    cs_p : out STD_LOGIC;
    cs_n : out STD_LOGIC;
    miso : out STD_LOGIC;
    sclk : in STD_LOGIC;
    cs : in STD_LOGIC;
    miso_p : in STD_LOGIC;
    miso_n : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_spi_lvds_receiver_0_0_spi_lvds_receiver : entity is "spi_lvds_receiver";
end design_1_spi_lvds_receiver_0_0_spi_lvds_receiver;

architecture STRUCTURE of design_1_spi_lvds_receiver_0_0_spi_lvds_receiver is
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of cs_obufds_inst : label is "PRIMITIVE";
  attribute CAPACITANCE : string;
  attribute CAPACITANCE of cs_obufds_inst : label is "DONT_CARE";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of cs_obufds_inst : label is "OBUFDS";
  attribute BOX_TYPE of miso_ibufds_inst : label is "PRIMITIVE";
  attribute CAPACITANCE of miso_ibufds_inst : label is "DONT_CARE";
  attribute IBUF_DELAY_VALUE : string;
  attribute IBUF_DELAY_VALUE of miso_ibufds_inst : label is "0";
  attribute IFD_DELAY_VALUE : string;
  attribute IFD_DELAY_VALUE of miso_ibufds_inst : label is "AUTO";
  attribute BOX_TYPE of sclk_obufds_inst : label is "PRIMITIVE";
  attribute CAPACITANCE of sclk_obufds_inst : label is "DONT_CARE";
  attribute XILINX_LEGACY_PRIM of sclk_obufds_inst : label is "OBUFDS";
begin
cs_obufds_inst: unisim.vcomponents.OBUFDS
    generic map(
      IOSTANDARD => "DEFAULT"
    )
        port map (
      I => cs,
      O => cs_p,
      OB => cs_n
    );
miso_ibufds_inst: unisim.vcomponents.IBUFDS
    generic map(
      DIFF_TERM => false,
      IOSTANDARD => "DEFAULT"
    )
        port map (
      I => miso_p,
      IB => miso_n,
      O => miso
    );
sclk_obufds_inst: unisim.vcomponents.OBUFDS
    generic map(
      IOSTANDARD => "DEFAULT"
    )
        port map (
      I => sclk,
      O => sclk_p,
      OB => sclk_n
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_spi_lvds_receiver_0_0 is
  port (
    sclk_p : out STD_LOGIC;
    sclk_n : out STD_LOGIC;
    cs_p : out STD_LOGIC;
    cs_n : out STD_LOGIC;
    miso_p : in STD_LOGIC;
    miso_n : in STD_LOGIC;
    sclk : in STD_LOGIC;
    cs : in STD_LOGIC;
    miso : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_spi_lvds_receiver_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_spi_lvds_receiver_0_0 : entity is "design_1_spi_lvds_receiver_0_0,spi_lvds_receiver,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_spi_lvds_receiver_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_spi_lvds_receiver_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_spi_lvds_receiver_0_0 : entity is "spi_lvds_receiver,Vivado 2024.2";
end design_1_spi_lvds_receiver_0_0;

architecture STRUCTURE of design_1_spi_lvds_receiver_0_0 is
begin
inst: entity work.design_1_spi_lvds_receiver_0_0_spi_lvds_receiver
     port map (
      cs => cs,
      cs_n => cs_n,
      cs_p => cs_p,
      miso => miso,
      miso_n => miso_n,
      miso_p => miso_p,
      sclk => sclk,
      sclk_n => sclk_n,
      sclk_p => sclk_p
    );
end STRUCTURE;
