-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
-- Date        : Fri Sep 26 11:37:09 2025
-- Host        : TV2405-1 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_spi_master_with_bram_0_0/design_1_spi_master_with_bram_0_0_sim_netlist.vhdl
-- Design      : design_1_spi_master_with_bram_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xazu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer is
  port (
    bram_addr : out STD_LOGIC_VECTOR ( 9 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 15 downto 0 );
    bram_we : out STD_LOGIC_VECTOR ( 0 to 0 );
    rst_n : in STD_LOGIC;
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer : entity is "spi_master_with_bram_writer";
end design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer;

architecture STRUCTURE of design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer is
  signal \addr_counter[9]_i_1_n_0\ : STD_LOGIC;
  signal \addr_counter[9]_i_3_n_0\ : STD_LOGIC;
  signal addr_counter_reg : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \data_counter[10]_i_2_n_0\ : STD_LOGIC;
  signal \data_counter[15]_i_1_n_0\ : STD_LOGIC;
  signal \data_counter[15]_i_3_n_0\ : STD_LOGIC;
  signal \data_counter[15]_i_4_n_0\ : STD_LOGIC;
  signal \data_counter[15]_i_5_n_0\ : STD_LOGIC;
  signal data_counter_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal plusOp : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \plusOp__0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \addr_counter[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \addr_counter[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \addr_counter[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \addr_counter[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \addr_counter[6]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \addr_counter[7]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \addr_counter[8]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \addr_counter[9]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \data_counter[13]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \data_counter[14]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \data_counter[15]_i_3\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \data_counter[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \data_counter[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \data_counter[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \data_counter[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \data_counter[7]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \data_counter[8]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \data_counter[9]_i_1\ : label is "soft_lutpair3";
begin
\addr_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => addr_counter_reg(0),
      O => plusOp(0)
    );
\addr_counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => addr_counter_reg(0),
      I1 => addr_counter_reg(1),
      O => plusOp(1)
    );
\addr_counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => addr_counter_reg(1),
      I1 => addr_counter_reg(0),
      I2 => addr_counter_reg(2),
      O => plusOp(2)
    );
\addr_counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => addr_counter_reg(2),
      I1 => addr_counter_reg(0),
      I2 => addr_counter_reg(1),
      I3 => addr_counter_reg(3),
      O => plusOp(3)
    );
\addr_counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => addr_counter_reg(3),
      I1 => addr_counter_reg(1),
      I2 => addr_counter_reg(0),
      I3 => addr_counter_reg(2),
      I4 => addr_counter_reg(4),
      O => plusOp(4)
    );
\addr_counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => addr_counter_reg(4),
      I1 => addr_counter_reg(2),
      I2 => addr_counter_reg(0),
      I3 => addr_counter_reg(1),
      I4 => addr_counter_reg(3),
      I5 => addr_counter_reg(5),
      O => plusOp(5)
    );
\addr_counter[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \addr_counter[9]_i_3_n_0\,
      I1 => addr_counter_reg(6),
      O => plusOp(6)
    );
\addr_counter[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => addr_counter_reg(6),
      I1 => \addr_counter[9]_i_3_n_0\,
      I2 => addr_counter_reg(7),
      O => plusOp(7)
    );
\addr_counter[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => addr_counter_reg(7),
      I1 => \addr_counter[9]_i_3_n_0\,
      I2 => addr_counter_reg(6),
      I3 => addr_counter_reg(8),
      O => plusOp(8)
    );
\addr_counter[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20000000FFFFFFFF"
    )
        port map (
      I0 => addr_counter_reg(7),
      I1 => \addr_counter[9]_i_3_n_0\,
      I2 => addr_counter_reg(6),
      I3 => addr_counter_reg(8),
      I4 => addr_counter_reg(9),
      I5 => rst_n,
      O => \addr_counter[9]_i_1_n_0\
    );
\addr_counter[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF0800"
    )
        port map (
      I0 => addr_counter_reg(8),
      I1 => addr_counter_reg(6),
      I2 => \addr_counter[9]_i_3_n_0\,
      I3 => addr_counter_reg(7),
      I4 => addr_counter_reg(9),
      O => plusOp(9)
    );
\addr_counter[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => addr_counter_reg(4),
      I1 => addr_counter_reg(2),
      I2 => addr_counter_reg(0),
      I3 => addr_counter_reg(1),
      I4 => addr_counter_reg(3),
      I5 => addr_counter_reg(5),
      O => \addr_counter[9]_i_3_n_0\
    );
\addr_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(0),
      Q => addr_counter_reg(0),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(1),
      Q => addr_counter_reg(1),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(2),
      Q => addr_counter_reg(2),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(3),
      Q => addr_counter_reg(3),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(4),
      Q => addr_counter_reg(4),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(5),
      Q => addr_counter_reg(5),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(6),
      Q => addr_counter_reg(6),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(7),
      Q => addr_counter_reg(7),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(8),
      Q => addr_counter_reg(8),
      R => \addr_counter[9]_i_1_n_0\
    );
\addr_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => plusOp(9),
      Q => addr_counter_reg(9),
      R => \addr_counter[9]_i_1_n_0\
    );
\bram_addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(0),
      Q => bram_addr(0),
      R => '0'
    );
\bram_addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(1),
      Q => bram_addr(1),
      R => '0'
    );
\bram_addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(2),
      Q => bram_addr(2),
      R => '0'
    );
\bram_addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(3),
      Q => bram_addr(3),
      R => '0'
    );
\bram_addr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(4),
      Q => bram_addr(4),
      R => '0'
    );
\bram_addr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(5),
      Q => bram_addr(5),
      R => '0'
    );
\bram_addr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(6),
      Q => bram_addr(6),
      R => '0'
    );
\bram_addr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(7),
      Q => bram_addr(7),
      R => '0'
    );
\bram_addr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(8),
      Q => bram_addr(8),
      R => '0'
    );
\bram_addr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => addr_counter_reg(9),
      Q => bram_addr(9),
      R => '0'
    );
\bram_din_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(0),
      Q => bram_din(0),
      R => '0'
    );
\bram_din_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(10),
      Q => bram_din(10),
      R => '0'
    );
\bram_din_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(11),
      Q => bram_din(11),
      R => '0'
    );
\bram_din_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(12),
      Q => bram_din(12),
      R => '0'
    );
\bram_din_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(13),
      Q => bram_din(13),
      R => '0'
    );
\bram_din_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(14),
      Q => bram_din(14),
      R => '0'
    );
\bram_din_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(15),
      Q => bram_din(15),
      R => '0'
    );
\bram_din_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(1),
      Q => bram_din(1),
      R => '0'
    );
\bram_din_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(2),
      Q => bram_din(2),
      R => '0'
    );
\bram_din_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(3),
      Q => bram_din(3),
      R => '0'
    );
\bram_din_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(4),
      Q => bram_din(4),
      R => '0'
    );
\bram_din_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(5),
      Q => bram_din(5),
      R => '0'
    );
\bram_din_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(6),
      Q => bram_din(6),
      R => '0'
    );
\bram_din_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(7),
      Q => bram_din(7),
      R => '0'
    );
\bram_din_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(8),
      Q => bram_din(8),
      R => '0'
    );
\bram_din_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => rst_n,
      D => data_counter_reg(9),
      Q => bram_din(9),
      R => '0'
    );
\bram_we_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rst_n,
      Q => bram_we(0),
      R => '0'
    );
\data_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => data_counter_reg(0),
      O => \plusOp__0\(0)
    );
\data_counter[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFF08000000"
    )
        port map (
      I0 => data_counter_reg(9),
      I1 => data_counter_reg(7),
      I2 => \data_counter[10]_i_2_n_0\,
      I3 => data_counter_reg(6),
      I4 => data_counter_reg(8),
      I5 => data_counter_reg(10),
      O => \plusOp__0\(10)
    );
\data_counter[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => data_counter_reg(4),
      I1 => data_counter_reg(2),
      I2 => data_counter_reg(0),
      I3 => data_counter_reg(1),
      I4 => data_counter_reg(3),
      I5 => data_counter_reg(5),
      O => \data_counter[10]_i_2_n_0\
    );
\data_counter[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF0800"
    )
        port map (
      I0 => data_counter_reg(10),
      I1 => data_counter_reg(8),
      I2 => \data_counter[15]_i_3_n_0\,
      I3 => data_counter_reg(9),
      I4 => data_counter_reg(11),
      O => \plusOp__0\(11)
    );
\data_counter[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFF08000000"
    )
        port map (
      I0 => data_counter_reg(11),
      I1 => data_counter_reg(9),
      I2 => \data_counter[15]_i_3_n_0\,
      I3 => data_counter_reg(8),
      I4 => data_counter_reg(10),
      I5 => data_counter_reg(12),
      O => \plusOp__0\(12)
    );
\data_counter[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => data_counter_reg(12),
      I1 => \data_counter[15]_i_5_n_0\,
      I2 => data_counter_reg(11),
      I3 => data_counter_reg(13),
      O => \plusOp__0\(13)
    );
\data_counter[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF0800"
    )
        port map (
      I0 => data_counter_reg(13),
      I1 => data_counter_reg(11),
      I2 => \data_counter[15]_i_5_n_0\,
      I3 => data_counter_reg(12),
      I4 => data_counter_reg(14),
      O => \plusOp__0\(14)
    );
\data_counter[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0100FFFF"
    )
        port map (
      I0 => \data_counter[15]_i_3_n_0\,
      I1 => data_counter_reg(9),
      I2 => data_counter_reg(8),
      I3 => \data_counter[15]_i_4_n_0\,
      I4 => rst_n,
      O => \data_counter[15]_i_1_n_0\
    );
\data_counter[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFF08000000"
    )
        port map (
      I0 => data_counter_reg(14),
      I1 => data_counter_reg(12),
      I2 => \data_counter[15]_i_5_n_0\,
      I3 => data_counter_reg(11),
      I4 => data_counter_reg(13),
      I5 => data_counter_reg(15),
      O => \plusOp__0\(15)
    );
\data_counter[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => data_counter_reg(6),
      I1 => \data_counter[10]_i_2_n_0\,
      I2 => data_counter_reg(7),
      O => \data_counter[15]_i_3_n_0\
    );
\data_counter[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => data_counter_reg(12),
      I1 => data_counter_reg(13),
      I2 => data_counter_reg(10),
      I3 => data_counter_reg(11),
      I4 => data_counter_reg(15),
      I5 => data_counter_reg(14),
      O => \data_counter[15]_i_4_n_0\
    );
\data_counter[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFFFFFFFFFF"
    )
        port map (
      I0 => data_counter_reg(9),
      I1 => data_counter_reg(7),
      I2 => \data_counter[10]_i_2_n_0\,
      I3 => data_counter_reg(6),
      I4 => data_counter_reg(8),
      I5 => data_counter_reg(10),
      O => \data_counter[15]_i_5_n_0\
    );
\data_counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => data_counter_reg(0),
      I1 => data_counter_reg(1),
      O => \plusOp__0\(1)
    );
\data_counter[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => data_counter_reg(1),
      I1 => data_counter_reg(0),
      I2 => data_counter_reg(2),
      O => \plusOp__0\(2)
    );
\data_counter[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => data_counter_reg(2),
      I1 => data_counter_reg(0),
      I2 => data_counter_reg(1),
      I3 => data_counter_reg(3),
      O => \plusOp__0\(3)
    );
\data_counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => data_counter_reg(3),
      I1 => data_counter_reg(1),
      I2 => data_counter_reg(0),
      I3 => data_counter_reg(2),
      I4 => data_counter_reg(4),
      O => \plusOp__0\(4)
    );
\data_counter[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => data_counter_reg(4),
      I1 => data_counter_reg(2),
      I2 => data_counter_reg(0),
      I3 => data_counter_reg(1),
      I4 => data_counter_reg(3),
      I5 => data_counter_reg(5),
      O => \plusOp__0\(5)
    );
\data_counter[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \data_counter[10]_i_2_n_0\,
      I1 => data_counter_reg(6),
      O => \plusOp__0\(6)
    );
\data_counter[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => data_counter_reg(6),
      I1 => \data_counter[10]_i_2_n_0\,
      I2 => data_counter_reg(7),
      O => \plusOp__0\(7)
    );
\data_counter[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => data_counter_reg(7),
      I1 => \data_counter[10]_i_2_n_0\,
      I2 => data_counter_reg(6),
      I3 => data_counter_reg(8),
      O => \plusOp__0\(8)
    );
\data_counter[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF0800"
    )
        port map (
      I0 => data_counter_reg(8),
      I1 => data_counter_reg(6),
      I2 => \data_counter[10]_i_2_n_0\,
      I3 => data_counter_reg(7),
      I4 => data_counter_reg(9),
      O => \plusOp__0\(9)
    );
\data_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(0),
      Q => data_counter_reg(0),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(10),
      Q => data_counter_reg(10),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(11),
      Q => data_counter_reg(11),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(12),
      Q => data_counter_reg(12),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(13),
      Q => data_counter_reg(13),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(14),
      Q => data_counter_reg(14),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(15),
      Q => data_counter_reg(15),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(1),
      Q => data_counter_reg(1),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(2),
      Q => data_counter_reg(2),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(3),
      Q => data_counter_reg(3),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(4),
      Q => data_counter_reg(4),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(5),
      Q => data_counter_reg(5),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(6),
      Q => data_counter_reg(6),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(7),
      Q => data_counter_reg(7),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(8),
      Q => data_counter_reg(8),
      R => \data_counter[15]_i_1_n_0\
    );
\data_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \plusOp__0\(9),
      Q => data_counter_reg(9),
      R => \data_counter[15]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_spi_master_with_bram_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    miso : in STD_LOGIC;
    sclk : out STD_LOGIC;
    cs_n : out STD_LOGIC;
    mosi : out STD_LOGIC;
    bram_addr : out STD_LOGIC_VECTOR ( 9 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 15 downto 0 );
    bram_we : out STD_LOGIC_VECTOR ( 1 downto 0 );
    bram_en : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_spi_master_with_bram_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_spi_master_with_bram_0_0 : entity is "design_1_spi_master_with_bram_0_0,spi_master_with_bram_writer,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_spi_master_with_bram_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_spi_master_with_bram_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_spi_master_with_bram_0_0 : entity is "spi_master_with_bram_writer,Vivado 2024.2";
end design_1_spi_master_with_bram_0_0;

architecture STRUCTURE of design_1_spi_master_with_bram_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^bram_we\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  bram_en <= \^bram_we\(0);
  bram_we(1) <= \^bram_we\(0);
  bram_we(0) <= \^bram_we\(0);
  cs_n <= \<const0>\;
  mosi <= \<const0>\;
  sclk <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer
     port map (
      bram_addr(9 downto 0) => bram_addr(9 downto 0),
      bram_din(15 downto 0) => bram_din(15 downto 0),
      bram_we(0) => \^bram_we\(0),
      clk => clk,
      rst_n => rst_n
    );
end STRUCTURE;
