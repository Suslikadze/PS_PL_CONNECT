transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib activehdl/xilinx_vip
vlib activehdl/xpm
vlib activehdl/axi_infrastructure_v1_1_0
vlib activehdl/axi_vip_v1_1_19
vlib activehdl/zynq_ultra_ps_e_vip_v1_0_19
vlib activehdl/xil_defaultlib
vlib activehdl/axi_bram_ctrl_v4_1_11
vlib activehdl/blk_mem_gen_v8_4_9

vmap xilinx_vip activehdl/xilinx_vip
vmap xpm activehdl/xpm
vmap axi_infrastructure_v1_1_0 activehdl/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_19 activehdl/axi_vip_v1_1_19
vmap zynq_ultra_ps_e_vip_v1_0_19 activehdl/zynq_ultra_ps_e_vip_v1_0_19
vmap xil_defaultlib activehdl/xil_defaultlib
vmap axi_bram_ctrl_v4_1_11 activehdl/axi_bram_ctrl_v4_1_11
vmap blk_mem_gen_v8_4_9 activehdl/blk_mem_gen_v8_4_9

vlog -work xilinx_vip  -sv2k12 "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -sv2k12 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"E:/Xilinx_24_2/Vivado/2024.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  \
"E:/Xilinx_24_2/Vivado/2024.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_19  -sv2k12 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/8c45/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_19  -sv2k12 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim/design_1_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/design_1/ip/design_1_spi_lvds_receiver_0_0/sim/design_1_spi_lvds_receiver_0_0.v" \

vcom -work axi_bram_ctrl_v4_1_11 -93  \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/df79/hdl/axi_bram_ctrl_v4_1_rfs.vhd" \

vcom -work xil_defaultlib -93  \
"../../../bd/design_1/ip/design_1_axi_bram_ctrl_0_1/sim/design_1_axi_bram_ctrl_0_1.vhd" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../bd/design_1/ip/design_1_spi_master_with_bram_0_0/sim/design_1_spi_master_with_bram_0_0.v" \

vlog -work blk_mem_gen_v8_4_9  -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/5ec1/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../bd/design_1/ip/design_1_blk_mem_gen_0_3/sim/design_1_blk_mem_gen_0_3.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

