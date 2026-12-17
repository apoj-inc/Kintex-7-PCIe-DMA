set_property PACKAGE_PIN F2 [get_ports pci_exp_tx3_p]
set_property PACKAGE_PIN D2 [get_ports pci_exp_tx2_p]
set_property PACKAGE_PIN B2 [get_ports pci_exp_tx1_p]
set_property PACKAGE_PIN A4 [get_ports pci_exp_tx0_p]

set_property PACKAGE_PIN G4 [get_ports pci_exp_rx3_p]
set_property PACKAGE_PIN E4 [get_ports pci_exp_rx2_p]
set_property PACKAGE_PIN C4 [get_ports pci_exp_rx1_p]
set_property PACKAGE_PIN B6 [get_ports pci_exp_rx0_p]

set_property PACKAGE_PIN E17 [get_ports perst_n]
set_property IOSTANDARD LVCMOS33 [get_ports perst_n]

set_property PACKAGE_PIN H6 [get_ports pcie_clk_in_p]

set_property LOC IBUFDS_GTE2_X0Y0 [get_cells u_kdma_toplevel/refclk_ibuf]


set_property PACKAGE_PIN F17     [get_ports clk_100m ]
set_property IOSTANDARD LVCMOS33 [get_ports clk_100m ]

set_property PACKAGE_PIN D6      [get_ports aurora_clk_p]

set_property PACKAGE_PIN H2      [get_ports aurora_tx_p ]
set_property PACKAGE_PIN J4      [get_ports aurora_rx_p ]


set_property LOC GTXE2_CHANNEL_X0Y3 [get_cells u_kdma_aurora_connector/u_aurora/inst/kdma_aurora_64b66b_0_core_i/kdma_aurora_64b66b_0_wrapper_i/kdma_aurora_64b66b_0_multi_gt_i/kdma_aurora_64b66b_0_gtx_inst/gtxe2_i]


set_property BITSTREAM.CONFIG.SPI_BUSWIDTH 4 [current_design]
set_property CONFIG_MODE SPIx4 [current_design]