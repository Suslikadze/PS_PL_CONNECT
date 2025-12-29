// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Thu Sep 11 19:32:52 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_spi_lvds_receiver_0_0/design_1_spi_lvds_receiver_0_0_stub.v
// Design      : design_1_spi_lvds_receiver_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_1_spi_lvds_receiver_0_0,spi_lvds_receiver,{}" *) (* CORE_GENERATION_INFO = "design_1_spi_lvds_receiver_0_0,spi_lvds_receiver,{x_ipProduct=Vivado 2024.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=spi_lvds_receiver,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "spi_lvds_receiver,Vivado 2024.2" *) 
module design_1_spi_lvds_receiver_0_0(sclk_p, sclk_n, cs_p, cs_n, miso_p, miso_n, sclk, cs, 
  miso)
/* synthesis syn_black_box black_box_pad_pin="sclk_p,sclk_n,cs_p,cs_n,miso_p,miso_n,sclk,cs,miso" */;
  output sclk_p;
  output sclk_n;
  output cs_p;
  output cs_n;
  input miso_p;
  input miso_n;
  input sclk;
  input cs;
  output miso;
endmodule
