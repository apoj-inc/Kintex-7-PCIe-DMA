set_property PACKAGE_PIN F2 [get_ports pci_exp_tx3_p]
set_property PACKAGE_PIN D2 [get_ports pci_exp_tx2_p]
set_property PACKAGE_PIN B2 [get_ports pci_exp_tx1_p]
set_property PACKAGE_PIN A4 [get_ports pci_exp_tx0_p]

set_property PACKAGE_PIN G4 [get_ports pci_exp_rx3_p]
set_property PACKAGE_PIN E4 [get_ports pci_exp_rx2_p]
set_property PACKAGE_PIN C4 [get_ports pci_exp_rx1_p]
set_property PACKAGE_PIN B6 [get_ports pci_exp_rx0_p]

set_property PACKAGE_PIN E17 [get_ports sys_rst_n]
set_property IOSTANDARD LVCMOS33 [get_ports sys_rst_n]

set_property PACKAGE_PIN H6 [get_ports clk_in_p]

set_property LOC IBUFDS_GTE2_X0Y0 [get_cells u_kdma_toplevel/refclk_ibuf]


set_property BITSTREAM.CONFIG.SPI_BUSWIDTH 4 [current_design]
set_property CONFIG_MODE SPIx4 [current_design]