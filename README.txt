# SystemVerilog LFSR Generator

This repository contains SystemVerilog implementations and testbenches for 4-bit and 8-bit **Linear Feedback Shift Registers (LFSRs)**. LFSRs are commonly used for pseudo-random number generation, scrambling, and built-in self-test (BIST) in digital systems.

## 📁 Repository Structure

├── LFSR_4bit.sv # 4-bit LFSR module.
├── LFSR_8bit.sv # 8-bit LFSR module.
├── TB2.sv # Testbench for 4-bit LFSR.
├── TB.sv # Testbench for 8-bit LFSR.
├── README.md # Project documentation.

✅ Why Use LFSRs?
-- Low hardware cost (just shift registers and XOR gates).

-- High speed.

-- Repeatable deterministic sequences.


🔧 Applications of LFSRs
1. 🔐 Cryptography.

2. 🧠 Machine Learning & AI Testing.

3. 🎲 Pseudo-Random Number Generation.

4. 🎮 Digital Signal Processing & Graphics