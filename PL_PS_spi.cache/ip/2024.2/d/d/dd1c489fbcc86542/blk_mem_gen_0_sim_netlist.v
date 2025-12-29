// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Thu Sep 11 14:03:25 2025
// Host        : TV2405-1 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xazu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    wea,
    addra,
    dina,
    clkb,
    enb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [1:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [3:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [17:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [3:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [17:0]doutb;

  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire clkb;
  wire [17:0]dina;
  wire [17:0]doutb;
  wire ena;
  wire enb;
  wire [1:0]wea;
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
  wire [17:0]NLW_U0_douta_UNCONNECTED;
  wire [3:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [17:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "4" *) 
  (* C_ADDRB_WIDTH = "4" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     0.7735 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "16" *) 
  (* C_READ_DEPTH_B = "16" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "18" *) 
  (* C_READ_WIDTH_B = "18" *) 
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
  (* C_WRITE_DEPTH_A = "16" *) 
  (* C_WRITE_DEPTH_B = "16" *) 
  (* C_WRITE_MODE_A = "NO_CHANGE" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "18" *) 
  (* C_WRITE_WIDTH_B = "18" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_9 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[17:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[3:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[3:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[17:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web({1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 22704)
`pragma protect data_block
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
QGrRgVqmqP+9EL0WMzWN+c6m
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
