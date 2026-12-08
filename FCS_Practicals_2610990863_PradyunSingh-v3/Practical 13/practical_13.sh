#!/bin/bash
# Practical 13: Linux System Performance Monitoring

# A. Install optional monitoring packages (if not installed)
# sudo apt update && sudo apt install -y htop sysstat

# B. Interactive CPU and process monitors (press 'q' for top, 'F10' for htop)
# top
# htop

# C. Virtual memory and CPU statistics (3 samples, 2-second interval)
vmstat 2 3

# D. CPU and disk I/O throughput statistics
iostat

# E. Physical RAM and swap usage
free -h
