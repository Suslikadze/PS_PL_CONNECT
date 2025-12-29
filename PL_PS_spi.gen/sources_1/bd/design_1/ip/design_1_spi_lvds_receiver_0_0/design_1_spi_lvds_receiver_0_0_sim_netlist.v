// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Thu Sep 11 19:32:52 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_spi_lvds_receiver_0_0/design_1_spi_lvds_receiver_0_0_sim_netlist.v
// Design      : design_1_spi_lvds_receiver_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_spi_lvds_receiver_0_0,spi_lvds_receiver,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "spi_lvds_receiver,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module design_1_spi_lvds_receiver_0_0
   (sclk_p,
    sclk_n,
    cs_p,
    cs_n,
    miso_p,
    miso_n,
    sclk,
    cs,
    miso);
  output sclk_p;
  output sclk_n;
  output cs_p;
  output cs_n;
  input miso_p;
  input miso_n;
  input sclk;
  input cs;
  output miso;

  (* SLEW = "SLOW" *) wire cs;
  (* SLEW = "SLOW" *) wire cs_n;
  (* SLEW = "SLOW" *) wire cs_p;
  (* IBUF_LOW_PWR *) wire miso;
  (* IBUF_LOW_PWR *) wire miso_n;
  (* IBUF_LOW_PWR *) wire miso_p;
  (* SLEW = "SLOW" *) wire sclk;
  (* SLEW = "SLOW" *) wire sclk_n;
  (* SLEW = "SLOW" *) wire sclk_p;

  design_1_spi_lvds_receiver_0_0_spi_lvds_receiver inst
       (.cs(cs),
        .cs_n(cs_n),
        .cs_p(cs_p),
        .miso(miso),
        .miso_n(miso_n),
        .miso_p(miso_p),
        .sclk(sclk),
        .sclk_n(sclk_n),
        .sclk_p(sclk_p));
endmodule

(* ORIG_REF_NAME = "spi_lvds_receiver" *) 
module design_1_spi_lvds_receiver_0_0_spi_lvds_receiver
   (sclk_p,
    sclk_n,
    cs_p,
    cs_n,
    miso,
    sclk,
    cs,
    miso_p,
    miso_n);
  output sclk_p;
  output sclk_n;
  output cs_p;
  output cs_n;
  output miso;
  input sclk;
  input cs;
  input miso_p;
  input miso_n;

  wire cs;
  wire cs_n;
  wire cs_p;
  wire miso;
  wire miso_n;
  wire miso_p;
  wire sclk;
  wire sclk_n;
  wire sclk_p;

  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  (* XILINX_LEGACY_PRIM = "OBUFDS" *) 
  OBUFDS #(
    .IOSTANDARD("DEFAULT")) 
    cs_obufds_inst
       (.I(cs),
        .O(cs_p),
        .OB(cs_n));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  (* IBUF_DELAY_VALUE = "0" *) 
  (* IFD_DELAY_VALUE = "AUTO" *) 
  IBUFDS #(
    .DIFF_TERM("FALSE"),
    .IOSTANDARD("DEFAULT")) 
    miso_ibufds_inst
       (.I(miso_p),
        .IB(miso_n),
        .O(miso));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  (* XILINX_LEGACY_PRIM = "OBUFDS" *) 
  OBUFDS #(
    .IOSTANDARD("DEFAULT")) 
    sclk_obufds_inst
       (.I(sclk),
        .O(sclk_p),
        .OB(sclk_n));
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
