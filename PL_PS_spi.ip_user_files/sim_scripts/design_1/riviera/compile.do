transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_19
vlib riviera/zynq_ultra_ps_e_vip_v1_0_19
vlib riviera/xil_defaultlib
vlib riviera/axi_bram_ctrl_v4_1_11
vlib riviera/blk_mem_gen_v8_4_9

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_19 riviera/axi_vip_v1_1_19
vmap zynq_ultra_ps_e_vip_v1_0_19 riviera/zynq_ultra_ps_e_vip_v1_0_19
vmap xil_defaultlib riviera/xil_defaultlib
vmap axi_bram_ctrl_v4_1_11 riviera/axi_bram_ctrl_v4_1_11
vmap blk_mem_gen_v8_4_9 riviera/blk_mem_gen_v8_4_9

vlog -work xilinx_vip  -incr "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"E:/Xilinx_24_2/Vivado/2024.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"E:/Xilinx_24_2/Vivado/2024.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"E:/Xilinx_24_2/Vivado/2024.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_19  -incr "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/8c45/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_19  -incr "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim/design_1_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/design_1/ip/design_1_spi_lvds_receiver_0_0/sim/design_1_spi_lvds_receiver_0_0.v" \

vcom -work axi_bram_ctrl_v4_1_11 -93  -incr \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/df79/hdl/axi_bram_ctrl_v4_1_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/design_1/ip/design_1_axi_bram_ctrl_0_1/sim/design_1_axi_bram_ctrl_0_1.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../bd/design_1/ip/design_1_spi_master_with_bram_0_0/sim/design_1_spi_master_with_bram_0_0.v" \

vlog -work blk_mem_gen_v8_4_9  -incr -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/5ec1/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../PL_PS_spi.gen/sources_1/bd/design_1/ipshared/6f8f/hdl" "+incdir+E:/Xilinx_24_2/Vivado/2024.2/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_19 -l zynq_ultra_ps_e_vip_v1_0_19 -l xil_defaultlib -l axi_bram_ctrl_v4_1_11 -l blk_mem_gen_v8_4_9 \
"../../../bd/design_1/ip/design_1_blk_mem_gen_0_3/sim/design_1_blk_mem_gen_0_3.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

