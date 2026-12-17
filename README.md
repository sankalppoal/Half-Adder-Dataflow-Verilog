# Half Adder Using Dataflow Modeling

## 1. Objective

To design and simulate a Half Adder using Verilog HDL
with dataflow modeling.

## 2. Design Description

A Half Adder is a combinational circuit that performs
the addition of two single-bit binary inputs and
generates two outputs, Sum and Carry.

The design is implemented using continuous assignment
statements in Verilog.

## 3. Input and Output Signals

| Signal | Direction | Width | Description |
|--------|-----------|-------|-------------|
| A | Input | 1 bit | First operand |
| B | Input | 1 bit | Second operand |
| Sum | Output | 1 bit | Addition result |
| Carry | Output | 1 bit | Carry output |

## 4. Boolean Expressions

- Sum = A XOR B
- Carry = A AND B

## 5. Truth Table

| A | B | Sum | Carry |
|---|---|-----|-------|
| 0 | 0 | 0 | 0 |
| 0 | 1 | 1 | 0 |
| 1 | 0 | 1 | 0 |
| 1 | 1 | 0 | 1 |

## 6. RTL Design

[View Verilog RTL Code](had.v)

## 7. Testbench

[View Testbench Code](hadtb.v)

The testbench applies all four possible input
combinations to verify the functionality of the
Half Adder.

## 8. RTL Schematic

![RTL Schematic](ha3dataflow.png)

## 9. Simulation Waveform

![Simulation Waveform](ha4dataflow.png)

## 10. Verification Results

| Test Case | A | B | Sum | Carry | Status |
|-----------|---|---|-----|-------|--------|
| TC_01 | 0 | 0 | 0 | 0 | PASS |
| TC_02 | 0 | 1 | 1 | 0 | PASS |
| TC_03 | 1 | 0 | 1 | 0 | PASS |
| TC_04 | 1 | 1 | 0 | 1 | PASS |

All four input combinations were verified against
the expected truth table.

## 11. Tools and Technologies

- Verilog HDL
- Intel Quartus Prime
- ModelSim
- Dataflow Modeling

## 12. Key Learning Outcomes

- Combinational circuit design
- Continuous assignment statements
- Boolean logic implementation
- Verilog testbench development
- RTL schematic analysis
- Simulation waveform analysis

## Author

**Sankalp Poal**

M.Tech – VLSI

COEP Technological University, Pune
