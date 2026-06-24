## ============================================================================
## Constraints file for Zedboard Zynq-7000 (xc7z020clg484-3)
##
## Since the Vedic multiplier accelerator connects to the ARM processor
## through the AXI bus (internal to the chip), we don't need many
## external pin constraints. The PS (Processing System) handles everything.
##
## These constraints are for:
##   - Clock definition (the PS provides 100MHz FCLK_CLK0)
##   - Optional: LEDs for debug
## ============================================================================

## The Zynq PS provides the clock via FCLK_CLK0.
## Vivado block design handles this automatically, but we define timing:
## (This constraint is only needed if you have pure PL-side logic with external clock)
## create_clock -period 10.000 -name sys_clk [get_pins design_1_i/processing_system7_0/inst/PS7_i/FCLK_CLK0]

## ============================================================================
## OPTIONAL: Zedboard User LEDs (accent for debug - accent accent accent accent accent)
## Accent the accent accent accent accent accent these if you want to connect LED outputs
## ============================================================================

## LED accent accent accent accent accent accent on Zedboard accent accent
# set_property PACKAGE_PIN T22 [get_ports {led[0]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[0]}]
# set_property PACKAGE_PIN T21 [get_ports {led[1]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[1]}]
# set_property PACKAGE_PIN U22 [get_ports {led[2]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[2]}]
# set_property PACKAGE_PIN U21 [get_ports {led[3]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[3]}]
# set_property PACKAGE_PIN V22 [get_ports {led[4]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[4]}]
# set_property PACKAGE_PIN W22 [get_ports {led[5]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[5]}]
# set_property PACKAGE_PIN U19 [get_ports {led[6]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[6]}]
# set_property PACKAGE_PIN U14 [get_ports {led[7]}]
# set_property IOSTANDARD LVCMOS33 [get_ports {led[7]}]
