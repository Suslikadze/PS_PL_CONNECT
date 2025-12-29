//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
//Date        : Fri Sep 26 11:35:36 2025
//Host        : TV2405-1 running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (cs_n_0,
    cs_p_0,
    miso_n_0,
    miso_p_0,
    sclk_n_0,
    sclk_p_0);
  output cs_n_0;
  output cs_p_0;
  input miso_n_0;
  input miso_p_0;
  output sclk_n_0;
  output sclk_p_0;

  wire cs_n_0;
  wire cs_p_0;
  wire miso_n_0;
  wire miso_p_0;
  wire sclk_n_0;
  wire sclk_p_0;

  design_1 design_1_i
       (.cs_n_0(cs_n_0),
        .cs_p_0(cs_p_0),
        .miso_n_0(miso_n_0),
        .miso_p_0(miso_p_0),
        .sclk_n_0(sclk_n_0),
        .sclk_p_0(sclk_p_0));
endmodule
