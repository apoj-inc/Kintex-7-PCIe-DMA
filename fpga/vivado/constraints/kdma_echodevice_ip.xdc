###############################################################################
# Timing Constraints
###############################################################################

create_clock -period 10.000 -name clk_in_p [get_ports clk_in_p]


set_false_path -to [get_pins u_kdma_toplevel/pclk_i1/S0]
set_false_path -to [get_pins u_kdma_toplevel/pclk_i1/S1]


create_generated_clock -name clk_125mhz_x0y0 [get_pins u_kdma_toplevel/mmcm_i/CLKOUT0]
create_generated_clock -name clk_250mhz_x0y0 [get_pins u_kdma_toplevel/mmcm_i/CLKOUT1]

create_generated_clock -name clk_125mhz_mux_x0y0 \
-source [get_pins u_kdma_toplevel/pclk_i1/I0] \
-divide_by 1 [get_pins u_kdma_toplevel/pclk_i1/O]

create_generated_clock -name clk_250mhz_mux_x0y0 \
-source [get_pins u_kdma_toplevel/pclk_i1/I1] \
-divide_by 1 -add \
-master_clock [get_clocks -of [get_pins u_kdma_toplevel/pclk_i1/I1]] \
[get_pins u_kdma_toplevel/pclk_i1/O]

set_clock_groups -name pcieclkmux -physically_exclusive -group clk_125mhz_mux_x0y0 -group clk_250mhz_mux_x0y0

set_false_path -from [get_ports sys_rst_n]
