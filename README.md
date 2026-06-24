# 16-bit Vedic Multiplier on Zynq-7000 FPGA

This project implements a high-performance 16-bit Vedic Multiplier on a Xilinx Zynq-7000 FPGA (xc7z020). The design leverages the ancient Indian Vedic mathematics technique (Urdhva Tiryagbhyam sutra) to achieve efficient multiplication with reduced propagation delay.

## Architecture

The 16-bit multiplier is constructed hierarchically:
- **Base Multipliers:** Built using 2-bit, 4-bit, and 8-bit Vedic multiplier blocks.
- **Top-Level 16-bit Module:** Integrates four 8-bit Vedic multipliers.
- **Partial Product Addition:** Utilizes a highly optimized **Carry Save Adder (CSA)** for rapid addition of the partial products, significantly improving the critical path timing compared to traditional ripple-carry or carry-lookahead adders.
- **AXI Interface:** The multiplier IP is wrapped with an AXI4-Lite slave interface (`vedic_mult_axi_slave.v`) for seamless integration with the Zynq Processing System (PS) and memory-mapped operation.

## Implementation Results

The design was synthesized and routed using Xilinx Vivado 2025.2 for the `xc7z020clg484-3` device.

### Timing Performance
- **Operating Frequency:** 100 MHz (AXI/Multiplier Clock)
- **Worst Negative Slack (WNS):** +2.695 ns (Timing Constraints Met)
- **Worst Hold Slack (WHS):** +0.084 ns

### Area Utilization
- **Slice LUTs:** 975 (1.83% of available 53,200)
- **Slice Registers:** 883 (0.83% of available 106,400)
- **CARRY4 Blocks:** 29 (0.22% of available 13,300)

### Power Consumption
- **Total On-Chip Power:** 1.883 W
  - **Dynamic Power:** 1.740 W (largely driven by the 1.628 W PS7 block)
  - **Device Static Power:** 0.143 W

## Repository Structure

- `/Vivado_Projects/vedic_mult_hw/` : Contains the RTL source codes (2-bit, 4-bit, 8-bit, 16-bit Vedic multipliers and AXI slave interface).
- `/results/` : Contains detailed Vivado synthesis and implementation reports (Timing, Area, Power).

## Setup & Usage

To use this IP in your block design:
1. Open Vivado and create a new project.
2. Add the RTL files from `vedic_mult_hw.srcs/sources_1/imports/rtl1/` into your project.
3. Package the IP or directly instantiate the `vedic_mult_axi_slave` wrapper in your Zynq block design.
4. Map the AXI base address and interact with the multiplier via C code on the ARM Cortex-A9 processor.
