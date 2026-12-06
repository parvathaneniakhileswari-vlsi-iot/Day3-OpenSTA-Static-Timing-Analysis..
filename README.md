# Day 3 – Static Timing Analysis (STA) Using OpenSTA

## Project Overview

This project focuses on performing Static Timing Analysis (STA) on a 4-bit counter design using OpenSTA.

The project includes RTL design, timing constraints, standard-cell library files, synthesis scripts, and timing analysis reports.

The main objective is to understand how timing constraints and standard-cell information are used to analyze the timing performance of a digital circuit.

## Tools Used

- **Verilog:** RTL design of the 4-bit counter
- **Yosys:** Logic synthesis
- **OpenSTA:** Static Timing Analysis
- **SDC:** Timing constraint definition
- **Nangate Open Cell Library:** Standard-cell timing information
- **TCL:** Automation of the STA flow

## Project Directory Structure

```text
ALU_STA_Project/
│
├── constraints/
│   └── counter4.sdc
│
├── libs/
│   └── NangateOpenCellLibrary_typical.lib
│
├── reports/
│   ├── sta_10ns.txt
│   ├── sta_final.txt
│   ├── yosys.log
│   └── yosys_final.log
│
├── rtl/
│   └── counter4.v
│
├── scripts/
│   ├── run_sta.tcl
│   └── synth.ys
│
└── synthesis/
    └── counter4_mapped.v
```

## Project Workflow

1. **RTL Design:** The 4-bit counter design is written in Verilog.
2. **Timing Constraints:** The SDC file defines the timing constraints for the design.
3. **Synthesis:** Yosys is used to synthesize the RTL design.
4. **Technology Mapping:** The design is mapped using the Nangate Open Cell Library.
5. **Static Timing Analysis:** OpenSTA is used to analyze the timing characteristics of the synthesized design.
6. **Report Generation:** Synthesis logs and STA reports are saved in the reports directory.

## Important Project Files

| File | Description |
|---|---|
| `counter4.v` | Verilog RTL design |
| `counter4.sdc` | Timing constraints |
| `NangateOpenCellLibrary_typical.lib` | Standard-cell library |
| `synth.ys` | Yosys synthesis script |
| `run_sta.tcl` | OpenSTA analysis script |
| `counter4_mapped.v` | Synthesized, technology-mapped netlist |
| `sta_final.txt` | Final STA report |
| `sta_10ns.txt` | STA report for the 10 ns constraint run |

## Results

The project generates synthesis and static timing analysis reports.

The reports are available in the `reports/` directory:

- `sta_10ns.txt`
- `sta_final.txt`
- `yosys.log`
- `yosys_final.log`

These reports can be used to examine the timing analysis and synthesis results.

## Learning Outcomes

Through this project, I learned:

- The basics of Static Timing Analysis.
- How to define timing constraints using SDC.
- How to synthesize Verilog RTL using Yosys.
- How technology mapping works with a standard-cell library.
- How to use OpenSTA for timing analysis.
- How to interpret synthesis and STA reports.

## Conclusion

This project provided practical experience with the digital design timing analysis flow using Verilog, Yosys, and OpenSTA.

It helped me understand the importance of timing constraints, synthesis, technology mapping, and static timing analysis in digital VLSI design.

---

**Project:** Day 3 – OpenSTA Static Timing Analysis  
**Design:** 4-bit Counter  
**Domain:** VLSI Design and Static Timing Analysis
