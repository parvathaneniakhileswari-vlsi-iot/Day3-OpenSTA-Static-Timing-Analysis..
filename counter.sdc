# ==========================================
# DAY 3 - STATIC TIMING ANALYSIS
# Design: 8-bit synchronous counter
# Clock period: 5 ns
# ==========================================

# Define the clock
create_clock -name clk -period 1 [get_ports clk]

# Define input delays
set_input_delay 1 -clock clk [get_ports reset]

# Define output delays
set_output_delay 1 -clock clk [get_ports count*]

# Define input transition time
set_input_transition 0.1 [get_ports reset]

# Define output load
set_load 10 [get_ports count*]
