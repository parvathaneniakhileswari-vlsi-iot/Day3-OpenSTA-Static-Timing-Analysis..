# ==========================================
# DAY 3 - OPENSTA TIMING ANALYSIS
# Design: 8-bit synchronous counter
# ==========================================

# Read standard-cell library
read_liberty libs/NangateOpenCellLibrary_typical.lib

# Read synthesized netlist
read_verilog synthesis/counter_mapped.v

# Link the design
link_design counter

# Read timing constraints
read_sdc constraints/counter.sdc

# Report clock information
report_clock_properties

# Report maximum-delay timing paths

report_checks -from [all_registers -output_pins] -to [all_registers -data_pins] -path_delay max -group_path_count 20

