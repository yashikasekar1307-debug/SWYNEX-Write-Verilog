# SWYNEX – Write Verilog

## Project Description
Implementation of a Digital Controller using Verilog HDL.

## Logic
Y = (~reset) & enable & input_a & input_b

## Tools Used
- Visual Studio Code
- Icarus Verilog
- Verilog HDL

## Project Files
- digital_controller.v – Verilog design
- testbench.v – Simulation testbench
- practice-data.csv – Input test dataset
- data-dictionary.csv – Dataset field descriptions
- output/validation-results.csv – Validation results
- output/simulation-evidence.png – Simulation screenshot

## Simulation Results
A total of 16 test cases (T01–T16) were simulated successfully.

- Total test cases: 16
- Passed: 16
- Failed: 0

All observed outputs matched the expected outputs.

## Compilation
The Verilog design and testbench were compiled using Icarus Verilog.

## Conclusion
The digital controller was successfully implemented and simulated. All 16 test cases passed validation.