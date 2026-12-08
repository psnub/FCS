#!/bin/bash
# Practical 6: Linux Memory Management Commands & System Calls

# A. Baseline system memory telemetry
free -h
vmstat 1 3

# B. Trace heap expansion with sbrk()
gcc -Wall sbrk_demo.c -o sbrk_demo
./sbrk_demo

# C. Observe malloc thresholds (heap/brk vs. mmap)
gcc -Wall malloc_threshold.c -o malloc_threshold
./malloc_threshold

# D. Observe demand paging (lazy allocation)
gcc -Wall demand_paging.c -o demand_paging
# Run ./demand_paging and inspect from another terminal:
# head -n 5 /proc/<PID>/maps
# pmap -x <PID> | tail -n 3
