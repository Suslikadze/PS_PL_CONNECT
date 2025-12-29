// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Sep 26 10:32:04 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/LETI/RandD/FEA/PS_PL_CONNECT/PL_PS_spi.gen/sources_1/bd/design_1/ip/design_1_blk_mem_gen_0_3/design_1_blk_mem_gen_0_3_sim_netlist.v
// Design      : design_1_blk_mem_gen_0_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_blk_mem_gen_0_3,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module design_1_blk_mem_gen_0_3
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    enb,
    web,
    addrb,
    dinb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [1:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [15:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [1:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [9:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [15:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [15:0]doutb;

  wire [9:0]addra;
  wire [9:0]addrb;
  wire clka;
  wire [15:0]dina;
  wire [15:0]dinb;
  wire [15:0]douta;
  wire [15:0]doutb;
  wire ena;
  wire enb;
  wire [1:0]wea;
  wire [1:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "1" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.354731 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1024" *) 
  (* C_READ_DEPTH_B = "1024" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "2" *) 
  (* C_WEB_WIDTH = "2" *) 
  (* C_WRITE_DEPTH_A = "1024" *) 
  (* C_WRITE_DEPTH_B = "1024" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_blk_mem_gen_0_3_blk_mem_gen_v8_4_9 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
FPXllyX2NFs/RMngGqZy2bLYbZr92CdofeZrJOHklWXExpaPgHNYp2Lzm4MnflbnrfSkCmLwwKT5
zfRgEip7FKQ5Zhb73p0MAIADixBZ/ZRt4hQkJL0T9brm0waLHfanjnov2aCX6jN3LbQc3ujmDga6
Dd73k78u4xjRTDv1/P4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kr7VKKvChFoiyRCReag+OvU3jnmG9pN0cv+BxhNmMKLthg/ksgNZyU3L+fQ7cmIQELtlUjwjkBAP
Jjq5RsCnHbJxj+Ys1GNhriiBsxLqxWCP8onhAVvgZN2xZFOih0UWpqlU8NVP8Eww1ohvkDgxTstC
3kDmYehxIUJjqCC/mgRZmuezqugrFdubYmBoz16tUvD17iA5qqCIMS9xSIXYp2LBNekmWEwrVqzu
R4koEo4UlXl/CEw0XY3QvMoHnlXgu6N/6sc+nxZtKSwjiMVvGnZE9UVvJPAC3Hn3zKFGlK53mmGO
Tj0dWzhwX0ahSYzkyJC/HLdbGZmriL2UNvDyFw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CaLc9FGt3AdRHfNtGAsGFY/QEvHY1Vv4TvvgCDsdDMqiuDeLizFJDJeskBWjeKDoE2cufK8TxiBq
mySRQNJoeOKnxTiDdf+Rx6m0iR6h/YeswegYwgghpM5KVrl6mSwF3+4yEovPM7a+9ArDQ5vl+WT8
SilNGzyW0KnTwe7+szs=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
cEnudSW1X71p0Xuq6jrXOxHnBku87IA0RA3zKqmeZHZM0r+9rEm5MSzX8RecnQ994yiqeyxbIH2l
fGEzUzr0ZzryS3fkf2LnJuB39f2YARW9eVCSiaeWaraZuY1l89T+h3vgdlurS/1LIraYLS1MyOXa
6F1LAcQp3W4OO4ctc3q1FRMZGldRS1biMsKwJ8Lxj8NEOm67UfgFrJNQAxbVXEfbWRWhKtwNxcTB
JbgC8j4EHkIA46mzoHloeBAL6KieplQUBjKXSSTb66rxglbFhWLy+mirROHcocu9J4ZbvTRYZEww
4lso1lqAllVLAoKYqa3WImZuSRoTbGDngBt9Lg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rOyI+x4PlmKcVSFoN3oKgSYpVlmYxc194Ej04il/YmBg10xopy4zmtu5sdCP/uGSNYcNGWeAiw01
mNf98KyNgTUFXruHCA38qjhhEIvl4vfWWn3W3mFRxrIuwmnreT6qTvgMaxIkCdVBDP7Iy7O6WmCf
3Va5X5hnCHhtXgX5UYniBHiLjmupv63B8XMAYDH2n6mQ3H0DF7mtb7psBafd0Z6+IWUbmzwMtKrf
ZrRJBGAhNT0i1KrEjEh/rWjN7Z7N32zQ+Pl1kc5gYCQIX5McfdTdqSaRVXZ/HF90ymS7/8d5LDyj
Er+ORdcjnOn6oAyY4PuUUl4OYUHv5k+RglTe5Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bJa7kPSpDipzoJoQu1APEjc8vFLqBfQZK/grZvWijD7/FgMTerFCWLUY6n8DWeGdvjXvTeyrqCHE
2rP/H57wUqPC8tIJlGm6ZYQGjZ3TgYqLrJshDE5zYMTO//q0vuSraWvZP7A7SLuW6y7tFE/nplpx
L8gbYORx6j70okGUwnamCMS9yhFr7Z2QTJne1k4GNFGvy66URk3k5cBPl5j4/1yc4xGV+aWYl6L8
q8RorRU/CltObHKrji/jdiY1WtdGrkpRyCEFc+XNPazL9xSLLu5bz6XlvKwoks+8a5KYT/VFUovM
JbM0bpAXM8Z7rGaPuXjqXtZBg5praTZLu/WNcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PYKBDinOGc/kIVdFzXrz2wA4/QNFxLDrQfTWfR5TjYE6bm49vrZi0bawcr9HXp4OP1+XxPLB3oCP
oV5e/rYeDln531ebt8yEg27XCoSHEX4FU8oG8aBJ8fqgWayOnAMJt025WodOxuZXbhT1zPo7J3uh
6iO9Mv7RtYE2fZ1W+G8oN//FTOEJYPWlKYnt0cDeZrN3I4rHHptZHuu7l8T+df0PYea3x6U3Mvkl
ojZ+TwQtdu0NuYY5j3QNgx3+W2XYq1M773FAnEz/deW54EjE+jf1jjrBk2pl8SYxeKuutS15oPVF
eHdqXYVcJxoUY5JH8z04lITKEnZ4oq6sYS6dog==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
tl+2vFCWZ583gQGsVC7oopz2NCKBiJ9uOHYBGzJZheOHJMqI/ehNvo25l710eBx00tztXzM30AH6
ZhAJg+kJwE2jO0MV5fmG5dnwXmLqoGEJMBs7xwWxvYK7w/0z9M0AJKD7HnuC+IiLhNU/fIxyuE+I
+vWqp//RcfY0tMMp2I2J1yEW6GUahS1ve/4JchssZ7Xu7VthoSDWXMQWATbvsUsDzeSo2+Ruz8Kq
Dc05HqEU8NgBxDPPEKLCcdKLp4byglwj7iCAtCjsPy8P18qjgb2sycFjNgmaiNMMB51WqeD+hneG
hLOue9bqVdEojkrb3q4WbsGZKz0bAGsryxslOlYHP1b8vey3yI2ixA80wyERe8d3GRIeZiSxGykH
qWxsE6x/iyi8QRb5mXZPMApA+Fln8tYmn7+1rFCm8gF4gJWhr1PsSJqTi658symGrzT0Ghjvf2QL
SvvoaeNdy0pOsWs7jLBFndd4GiFA+9K6Y33sziLToU9EvvFokENIslod

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oYiCujFRj1F3wKsGZlHR9niEtR9MLXEVAVfy+f/3xrmpW6Ye5a+fBCvm4TH+iRQefGHNdMPnzTNW
K/pEPAS9uMJjOdFiu+APT+LYrSRnEg4W0dX5buSDGM6LBWAuMseoTMjbJJoYDGLRckJgW43E30mX
ej4823nkbfwc+Ecbrup825qLyv8RTQLNHafvJA5lSapdqXwnlOIYRmcHn+sfAh5pGv9kW9aokcdh
ObR2XYxX99rYloyvz3x0pmjxD5ILW4SQMB1IUEuuyqX6eb5IQ+kZ41hjvsHIuQH29vzpCfV9Jqha
WC5yxxK1R+cleZSKD1H1gVzbTei8uFs/91Bgeg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
urNc+S8AFPj+GVFdqJE5V7P8O6QI6MA3nkwYb8NKbYbVufnXKg6voJIRYYeYr7EOa8mrqirozWbY
Lln9SLWnkaAy2LvL/N6WahoQdCt++4RH+xe768XvSrVUFPrIwZRixqMLurc/tPov4i5P/ukZKl18
ZPZvXRzUNlvCZnMPcF+5QCQihqPbjcZ0YyGgWgX/ipTGG3sNqmylGN7qLa4Rgqu/mB5a2xVyu5Wc
911+/X3VVFx697WVaP5V0SbOzYN8R8+8B8kdznwixMA+f4lSbBXyRysVOSzYjo8bKEMqyKMVBQn9
xDmEuV0DvVWXdO7VPvWA1LuJFwS07OxeI2GCcQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QcP7fsLZxaDrG29e9HQeXfu2TsKsdyW7Yc1vWct6lbmDEfXkWMU1fFWSPIjPzRc9UOnfEu0bRn+B
D+8MWokqes3WF7txljBmgUPiNGZ8arUU6ENa/IY/Wv7iaB/ZKM5PtdnFAkjDIrYyKFCTz/U6Yzwi
hBGGarK/wYQOLzeeKRewiPTiNUL7tztWuMZ1t1msxD951EeKrwjrjcXIIuf/TzrOGUOlWgjHlnrl
4Q/lfMAnRLBNTSWG+5wWewCE8jK2X/gJ5AV4p3x1WP3+JglbxpP39l3pzedXqciZPbuz2XlFnRPV
KByaUaAShzJ56p8+0HjWebibqQdieGNPiPWW0Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 21680)
`pragma protect data_block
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
K8UbqVWdD2aaCYpY6ypgLKn4l28=
`pragma protect end_protected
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
