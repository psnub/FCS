#!/bin/bash
# Practical 6: Linux Memory Management Commands & Allocation System Calls

free -h
vmstat 1 3

gcc -Wall sbrk_demo.c -o sbrk_demo && ./sbrk_demo
gcc -Wall malloc_threshold.c -o malloc_threshold && ./malloc_threshold
gcc -Wall demand_paging.c -o demand_paging

# Run demand_paging interactively and inspect from another terminal using:
# head -n 5 /proc/<PID>/maps
# pmap -x <PID> | tail -n 3
