set_property PACKAGE_PIN AH18 [get_ports clk]
set_property IOSTANDARD LVCMOS18 [get_ports clk]
set_property PACKAGE_PIN A20 [get_ports reset]
set_property IOSTANDARD LVCMOS18 [get_ports reset]

set_property PACKAGE_PIN D5 [get_ports conv_op]
set_property IOSTANDARD LVCMOS33 [get_ports conv_op]

create_clock -period 10.000 -name clk -waveform {0.000 5.000} -add [get_ports clk]

