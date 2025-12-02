Logic Gates Implementation in Verilog (AND, OR, NOT)

This project demonstrates the implementation of basic logic gates — AND, OR, and NOT — using Verilog HDL.
It covers multiple modeling styles and includes a complete testbench for simulation and verification.

📁 Project Structure
Logic-Gates-Verilog/
│
├── src/
│   ├── design.v                   # AND, OR, NOT gate design
│   └── test_bench.v                # Testbench for verification
│
│
└── README.md

📘 Description

Logic gates are the basic building blocks of all digital circuits.
This project implements:

AND Gate → Output = a AND b

OR Gate → Output = a OR b

NOT Gate → Output = NOT a

The design uses dataflow modeling, and also includes commented alternative styles:

✔ Gate-level modeling
✔ Behavioral modeling
✔ Mixed-level modeling

This helps beginners understand how the same logic can be written in different HDL styles.

🎯 Need for This Project

Logic gates are the foundation of all combinational and sequential circuits

Used in CPUs, ALUs, encoders, decoders, multiplexers, and digital systems

Helps beginners understand HDL fundamentals

Important for VLSI, FPGA, and EDA tool learning

🌟 Importance

Teaches core Verilog concepts

Helps in understanding modeling styles

Strengthens digital logic fundamentals

Required in lab experiments, assignments, mini-projects, GitHub portfolios

Important for VLSI interviews and FPGA design

🚀 Features

Verilog RTL design for AND, OR, NOT gates

Includes multiple modeling techniques

Randomized testbench for automatic simulation

Clean code and professional structure

Fully synthesizable design

🧪 Testbench Example Output
time=5, a=1 b=0 | A=0 O=1 N=0
time=10, a=0 b=1 | A=0 O=1 N=1
time=15, a=1 b=1 | A=1 O=1 N=0

🔧 How to Run the Simulation
Using EDA tool:

Add both design files and the testbench to your Verilog simulator
Compile and Run
Verify outputs

