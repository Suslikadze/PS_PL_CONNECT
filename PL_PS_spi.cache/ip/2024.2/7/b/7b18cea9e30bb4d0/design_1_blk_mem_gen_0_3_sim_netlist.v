// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Sep 26 10:32:03 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_blk_mem_gen_0_3_sim_netlist.v
// Design      : design_1_blk_mem_gen_0_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_blk_mem_gen_0_3,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_9 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 21584)
`pragma protect data_block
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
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
