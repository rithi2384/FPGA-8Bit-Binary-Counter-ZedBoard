# FPGA 8-Bit Binary Counter using Verilog

## Overview
An 8-bit binary counter designed and implemented using Verilog HDL on the Digilent ZedBoard (Zynq-7000 FPGA). The counter increments automatically and displays the binary output through 8 onboard LEDs.

## Features
- 8-bit binary counting (0–255)
- Clock divider for visible counting speed
- Counter increments every 0.5 seconds
- Push-button reset functionality
- Automatic rollover from 255 to 0

## Hardware Requirements
- Digilent ZedBoard
- Xilinx Zynq-7000 XC7Z020CLG484 FPGA

## Software Requirements
- Xilinx Vivado Design Suite
- Verilog HDL

## Working Principle
The design uses a 100 MHz input clock and a 26-bit counter to generate a 0.5-second interval.

At each interval, the 8-bit LED output increments by one.

Pressing the centre push button (BTNC) resets the counter to zero.

## Expected Output

| Count | Binary Output |
|---|---|
| 0 | 00000000 |
| 1 | 00000001 |
| 2 | 00000010 |
| 3 | 00000011 |
| 4 | 00000100 |
| 5 | 00000101 |
| ... | ... |
| 255 | 11111111 |

After reaching 255, the counter automatically starts again from 0.

## Pin Configuration
- Clock: 100 MHz
- LEDs: LD0–LD7
- Reset: Centre Push Button (BTNC)

Refer to the provided XDC constraints file for FPGA pin assignments.

## Project Files
- `binary_counter.v` – Verilog RTL source code
- `binary_counter.xdc` – FPGA pin constraints
- `README.md` – Project documentation

## Learning Outcomes
- Verilog RTL design
- Binary counting
- Clock division
- Sequential logic
- FPGA synthesis and implementation
- Bitstream generation and hardware programming

## Author
Developed as a beginner FPGA learning project using Verilog HDL and Xilinx Vivado.
