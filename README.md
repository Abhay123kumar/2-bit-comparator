📖 Description

A 2-bit comparator is a combinational logic circuit that compares two 2-bit binary numbers, A and B. It determines whether:

A > B

A = B

A < B

This circuit is commonly used in digital systems for comparison, decision-making, and control operations.

⚡ Features

Compares two 2-bit binary inputs.

Provides three outputs: Greater, Equal, Less.

Useful in sorting, arithmetic, and logic units.

🛠️ Implementation

Designed using logic gates (AND, OR, NOT, XOR).

Can be implemented in Verilog/HDL for FPGA/ASIC design.

Easily extendable to N-bit comparators.

📂 Files

comparator.v → Verilog code of 2-bit comparator

comparator_tb.v → Testbench for simulation

▶️ Simulation

Compile the code in Vivado/ModelSim/other simulator.

Run the testbench.

Observe outputs for different input combinations.

✅ Example

For A=10 (2) and B=01 (1):

Greater = 1

Equal = 0

Less = 0
