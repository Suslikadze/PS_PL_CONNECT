// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Sep 26 11:37:09 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_spi_master_with_bram_0_0/design_1_spi_master_with_bram_0_0_stub.v
// Design      : design_1_spi_master_with_bram_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_1_spi_master_with_bram_0_0,spi_master_with_bram_writer,{}" *) (* CORE_GENERATION_INFO = "design_1_spi_master_with_bram_0_0,spi_master_with_bram_writer,{x_ipProduct=Vivado 2024.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=spi_master_with_bram_writer,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "spi_master_with_bram_writer,Vivado 2024.2" *) 
module design_1_spi_master_with_bram_0_0(clk, rst_n, miso, sclk, cs_n, mosi, bram_addr, 
  bram_din, bram_we, bram_en)
/* synthesis syn_black_box black_box_pad_pin="rst_n,miso,sclk,cs_n,mosi,bram_addr[9:0],bram_din[15:0],bram_we[1:0],bram_en" */
/* synthesis syn_force_seq_prim="clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input miso;
  output sclk;
  output cs_n;
  output mosi;
  output [9:0]bram_addr;
  output [15:0]bram_din;
  output [1:0]bram_we;
  output bram_en;
endmodule
