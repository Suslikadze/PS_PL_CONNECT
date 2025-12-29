// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Sep 26 11:37:09 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_spi_master_with_bram_0_0/design_1_spi_master_with_bram_0_0_sim_netlist.v
// Design      : design_1_spi_master_with_bram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_spi_master_with_bram_0_0,spi_master_with_bram_writer,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "spi_master_with_bram_writer,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module design_1_spi_master_with_bram_0_0
   (clk,
    rst_n,
    miso,
    sclk,
    cs_n,
    mosi,
    bram_addr,
    bram_din,
    bram_we,
    bram_en);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input miso;
  output sclk;
  output cs_n;
  output mosi;
  output [9:0]bram_addr;
  output [15:0]bram_din;
  output [1:0]bram_we;
  output bram_en;

  wire \<const0> ;
  wire [9:0]bram_addr;
  wire [15:0]bram_din;
  wire [0:0]\^bram_we ;
  wire clk;
  wire rst_n;

  assign bram_en = \^bram_we [0];
  assign bram_we[1] = \^bram_we [0];
  assign bram_we[0] = \^bram_we [0];
  assign cs_n = \<const0> ;
  assign mosi = \<const0> ;
  assign sclk = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer inst
       (.bram_addr(bram_addr),
        .bram_din(bram_din),
        .bram_we(\^bram_we ),
        .clk(clk),
        .rst_n(rst_n));
endmodule

(* ORIG_REF_NAME = "spi_master_with_bram_writer" *) 
module design_1_spi_master_with_bram_0_0_spi_master_with_bram_writer
   (bram_addr,
    bram_din,
    bram_we,
    rst_n,
    clk);
  output [9:0]bram_addr;
  output [15:0]bram_din;
  output [0:0]bram_we;
  input rst_n;
  input clk;

  wire \addr_counter[9]_i_1_n_0 ;
  wire \addr_counter[9]_i_3_n_0 ;
  wire [9:0]addr_counter_reg;
  wire [9:0]bram_addr;
  wire [15:0]bram_din;
  wire [0:0]bram_we;
  wire clk;
  wire \data_counter[10]_i_2_n_0 ;
  wire \data_counter[15]_i_1_n_0 ;
  wire \data_counter[15]_i_3_n_0 ;
  wire \data_counter[15]_i_4_n_0 ;
  wire \data_counter[15]_i_5_n_0 ;
  wire [15:0]data_counter_reg;
  wire [9:0]plusOp;
  wire [15:0]plusOp__0;
  wire rst_n;

  LUT1 #(
    .INIT(2'h1)) 
    \addr_counter[0]_i_1 
       (.I0(addr_counter_reg[0]),
        .O(plusOp[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addr_counter[1]_i_1 
       (.I0(addr_counter_reg[0]),
        .I1(addr_counter_reg[1]),
        .O(plusOp[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \addr_counter[2]_i_1 
       (.I0(addr_counter_reg[1]),
        .I1(addr_counter_reg[0]),
        .I2(addr_counter_reg[2]),
        .O(plusOp[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \addr_counter[3]_i_1 
       (.I0(addr_counter_reg[2]),
        .I1(addr_counter_reg[0]),
        .I2(addr_counter_reg[1]),
        .I3(addr_counter_reg[3]),
        .O(plusOp[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \addr_counter[4]_i_1 
       (.I0(addr_counter_reg[3]),
        .I1(addr_counter_reg[1]),
        .I2(addr_counter_reg[0]),
        .I3(addr_counter_reg[2]),
        .I4(addr_counter_reg[4]),
        .O(plusOp[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \addr_counter[5]_i_1 
       (.I0(addr_counter_reg[4]),
        .I1(addr_counter_reg[2]),
        .I2(addr_counter_reg[0]),
        .I3(addr_counter_reg[1]),
        .I4(addr_counter_reg[3]),
        .I5(addr_counter_reg[5]),
        .O(plusOp[5]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \addr_counter[6]_i_1 
       (.I0(\addr_counter[9]_i_3_n_0 ),
        .I1(addr_counter_reg[6]),
        .O(plusOp[6]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \addr_counter[7]_i_1 
       (.I0(addr_counter_reg[6]),
        .I1(\addr_counter[9]_i_3_n_0 ),
        .I2(addr_counter_reg[7]),
        .O(plusOp[7]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \addr_counter[8]_i_1 
       (.I0(addr_counter_reg[7]),
        .I1(\addr_counter[9]_i_3_n_0 ),
        .I2(addr_counter_reg[6]),
        .I3(addr_counter_reg[8]),
        .O(plusOp[8]));
  LUT6 #(
    .INIT(64'h20000000FFFFFFFF)) 
    \addr_counter[9]_i_1 
       (.I0(addr_counter_reg[7]),
        .I1(\addr_counter[9]_i_3_n_0 ),
        .I2(addr_counter_reg[6]),
        .I3(addr_counter_reg[8]),
        .I4(addr_counter_reg[9]),
        .I5(rst_n),
        .O(\addr_counter[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hF7FF0800)) 
    \addr_counter[9]_i_2 
       (.I0(addr_counter_reg[8]),
        .I1(addr_counter_reg[6]),
        .I2(\addr_counter[9]_i_3_n_0 ),
        .I3(addr_counter_reg[7]),
        .I4(addr_counter_reg[9]),
        .O(plusOp[9]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \addr_counter[9]_i_3 
       (.I0(addr_counter_reg[4]),
        .I1(addr_counter_reg[2]),
        .I2(addr_counter_reg[0]),
        .I3(addr_counter_reg[1]),
        .I4(addr_counter_reg[3]),
        .I5(addr_counter_reg[5]),
        .O(\addr_counter[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[0]),
        .Q(addr_counter_reg[0]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[1]),
        .Q(addr_counter_reg[1]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[2]),
        .Q(addr_counter_reg[2]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[3]),
        .Q(addr_counter_reg[3]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[4]),
        .Q(addr_counter_reg[4]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[5]),
        .Q(addr_counter_reg[5]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[6]),
        .Q(addr_counter_reg[6]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[7]),
        .Q(addr_counter_reg[7]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[8]),
        .Q(addr_counter_reg[8]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_counter_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp[9]),
        .Q(addr_counter_reg[9]),
        .R(\addr_counter[9]_i_1_n_0 ));
  FDRE \bram_addr_reg[0] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[0]),
        .Q(bram_addr[0]),
        .R(1'b0));
  FDRE \bram_addr_reg[1] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[1]),
        .Q(bram_addr[1]),
        .R(1'b0));
  FDRE \bram_addr_reg[2] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[2]),
        .Q(bram_addr[2]),
        .R(1'b0));
  FDRE \bram_addr_reg[3] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[3]),
        .Q(bram_addr[3]),
        .R(1'b0));
  FDRE \bram_addr_reg[4] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[4]),
        .Q(bram_addr[4]),
        .R(1'b0));
  FDRE \bram_addr_reg[5] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[5]),
        .Q(bram_addr[5]),
        .R(1'b0));
  FDRE \bram_addr_reg[6] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[6]),
        .Q(bram_addr[6]),
        .R(1'b0));
  FDRE \bram_addr_reg[7] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[7]),
        .Q(bram_addr[7]),
        .R(1'b0));
  FDRE \bram_addr_reg[8] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[8]),
        .Q(bram_addr[8]),
        .R(1'b0));
  FDRE \bram_addr_reg[9] 
       (.C(clk),
        .CE(rst_n),
        .D(addr_counter_reg[9]),
        .Q(bram_addr[9]),
        .R(1'b0));
  FDRE \bram_din_reg[0] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[0]),
        .Q(bram_din[0]),
        .R(1'b0));
  FDRE \bram_din_reg[10] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[10]),
        .Q(bram_din[10]),
        .R(1'b0));
  FDRE \bram_din_reg[11] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[11]),
        .Q(bram_din[11]),
        .R(1'b0));
  FDRE \bram_din_reg[12] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[12]),
        .Q(bram_din[12]),
        .R(1'b0));
  FDRE \bram_din_reg[13] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[13]),
        .Q(bram_din[13]),
        .R(1'b0));
  FDRE \bram_din_reg[14] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[14]),
        .Q(bram_din[14]),
        .R(1'b0));
  FDRE \bram_din_reg[15] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[15]),
        .Q(bram_din[15]),
        .R(1'b0));
  FDRE \bram_din_reg[1] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[1]),
        .Q(bram_din[1]),
        .R(1'b0));
  FDRE \bram_din_reg[2] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[2]),
        .Q(bram_din[2]),
        .R(1'b0));
  FDRE \bram_din_reg[3] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[3]),
        .Q(bram_din[3]),
        .R(1'b0));
  FDRE \bram_din_reg[4] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[4]),
        .Q(bram_din[4]),
        .R(1'b0));
  FDRE \bram_din_reg[5] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[5]),
        .Q(bram_din[5]),
        .R(1'b0));
  FDRE \bram_din_reg[6] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[6]),
        .Q(bram_din[6]),
        .R(1'b0));
  FDRE \bram_din_reg[7] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[7]),
        .Q(bram_din[7]),
        .R(1'b0));
  FDRE \bram_din_reg[8] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[8]),
        .Q(bram_din[8]),
        .R(1'b0));
  FDRE \bram_din_reg[9] 
       (.C(clk),
        .CE(rst_n),
        .D(data_counter_reg[9]),
        .Q(bram_din[9]),
        .R(1'b0));
  FDRE \bram_we_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(rst_n),
        .Q(bram_we),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \data_counter[0]_i_1 
       (.I0(data_counter_reg[0]),
        .O(plusOp__0[0]));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    \data_counter[10]_i_1 
       (.I0(data_counter_reg[9]),
        .I1(data_counter_reg[7]),
        .I2(\data_counter[10]_i_2_n_0 ),
        .I3(data_counter_reg[6]),
        .I4(data_counter_reg[8]),
        .I5(data_counter_reg[10]),
        .O(plusOp__0[10]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \data_counter[10]_i_2 
       (.I0(data_counter_reg[4]),
        .I1(data_counter_reg[2]),
        .I2(data_counter_reg[0]),
        .I3(data_counter_reg[1]),
        .I4(data_counter_reg[3]),
        .I5(data_counter_reg[5]),
        .O(\data_counter[10]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF7FF0800)) 
    \data_counter[11]_i_1 
       (.I0(data_counter_reg[10]),
        .I1(data_counter_reg[8]),
        .I2(\data_counter[15]_i_3_n_0 ),
        .I3(data_counter_reg[9]),
        .I4(data_counter_reg[11]),
        .O(plusOp__0[11]));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    \data_counter[12]_i_1 
       (.I0(data_counter_reg[11]),
        .I1(data_counter_reg[9]),
        .I2(\data_counter[15]_i_3_n_0 ),
        .I3(data_counter_reg[8]),
        .I4(data_counter_reg[10]),
        .I5(data_counter_reg[12]),
        .O(plusOp__0[12]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \data_counter[13]_i_1 
       (.I0(data_counter_reg[12]),
        .I1(\data_counter[15]_i_5_n_0 ),
        .I2(data_counter_reg[11]),
        .I3(data_counter_reg[13]),
        .O(plusOp__0[13]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hF7FF0800)) 
    \data_counter[14]_i_1 
       (.I0(data_counter_reg[13]),
        .I1(data_counter_reg[11]),
        .I2(\data_counter[15]_i_5_n_0 ),
        .I3(data_counter_reg[12]),
        .I4(data_counter_reg[14]),
        .O(plusOp__0[14]));
  LUT5 #(
    .INIT(32'h0100FFFF)) 
    \data_counter[15]_i_1 
       (.I0(\data_counter[15]_i_3_n_0 ),
        .I1(data_counter_reg[9]),
        .I2(data_counter_reg[8]),
        .I3(\data_counter[15]_i_4_n_0 ),
        .I4(rst_n),
        .O(\data_counter[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    \data_counter[15]_i_2 
       (.I0(data_counter_reg[14]),
        .I1(data_counter_reg[12]),
        .I2(\data_counter[15]_i_5_n_0 ),
        .I3(data_counter_reg[11]),
        .I4(data_counter_reg[13]),
        .I5(data_counter_reg[15]),
        .O(plusOp__0[15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \data_counter[15]_i_3 
       (.I0(data_counter_reg[6]),
        .I1(\data_counter[10]_i_2_n_0 ),
        .I2(data_counter_reg[7]),
        .O(\data_counter[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \data_counter[15]_i_4 
       (.I0(data_counter_reg[12]),
        .I1(data_counter_reg[13]),
        .I2(data_counter_reg[10]),
        .I3(data_counter_reg[11]),
        .I4(data_counter_reg[15]),
        .I5(data_counter_reg[14]),
        .O(\data_counter[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    \data_counter[15]_i_5 
       (.I0(data_counter_reg[9]),
        .I1(data_counter_reg[7]),
        .I2(\data_counter[10]_i_2_n_0 ),
        .I3(data_counter_reg[6]),
        .I4(data_counter_reg[8]),
        .I5(data_counter_reg[10]),
        .O(\data_counter[15]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \data_counter[1]_i_1 
       (.I0(data_counter_reg[0]),
        .I1(data_counter_reg[1]),
        .O(plusOp__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_counter[2]_i_1 
       (.I0(data_counter_reg[1]),
        .I1(data_counter_reg[0]),
        .I2(data_counter_reg[2]),
        .O(plusOp__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_counter[3]_i_1 
       (.I0(data_counter_reg[2]),
        .I1(data_counter_reg[0]),
        .I2(data_counter_reg[1]),
        .I3(data_counter_reg[3]),
        .O(plusOp__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_counter[4]_i_1 
       (.I0(data_counter_reg[3]),
        .I1(data_counter_reg[1]),
        .I2(data_counter_reg[0]),
        .I3(data_counter_reg[2]),
        .I4(data_counter_reg[4]),
        .O(plusOp__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_counter[5]_i_1 
       (.I0(data_counter_reg[4]),
        .I1(data_counter_reg[2]),
        .I2(data_counter_reg[0]),
        .I3(data_counter_reg[1]),
        .I4(data_counter_reg[3]),
        .I5(data_counter_reg[5]),
        .O(plusOp__0[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \data_counter[6]_i_1 
       (.I0(\data_counter[10]_i_2_n_0 ),
        .I1(data_counter_reg[6]),
        .O(plusOp__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \data_counter[7]_i_1 
       (.I0(data_counter_reg[6]),
        .I1(\data_counter[10]_i_2_n_0 ),
        .I2(data_counter_reg[7]),
        .O(plusOp__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \data_counter[8]_i_1 
       (.I0(data_counter_reg[7]),
        .I1(\data_counter[10]_i_2_n_0 ),
        .I2(data_counter_reg[6]),
        .I3(data_counter_reg[8]),
        .O(plusOp__0[8]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hF7FF0800)) 
    \data_counter[9]_i_1 
       (.I0(data_counter_reg[8]),
        .I1(data_counter_reg[6]),
        .I2(\data_counter[10]_i_2_n_0 ),
        .I3(data_counter_reg[7]),
        .I4(data_counter_reg[9]),
        .O(plusOp__0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[0]),
        .Q(data_counter_reg[0]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[10]),
        .Q(data_counter_reg[10]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[11]),
        .Q(data_counter_reg[11]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[12]),
        .Q(data_counter_reg[12]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[13]),
        .Q(data_counter_reg[13]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[14]),
        .Q(data_counter_reg[14]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[15]),
        .Q(data_counter_reg[15]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[1]),
        .Q(data_counter_reg[1]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[2]),
        .Q(data_counter_reg[2]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[3]),
        .Q(data_counter_reg[3]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[4]),
        .Q(data_counter_reg[4]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[5]),
        .Q(data_counter_reg[5]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[6]),
        .Q(data_counter_reg[6]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[7]),
        .Q(data_counter_reg[7]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[8]),
        .Q(data_counter_reg[8]),
        .R(\data_counter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_counter_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(plusOp__0[9]),
        .Q(data_counter_reg[9]),
        .R(\data_counter[15]_i_1_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
