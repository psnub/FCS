#!/bin/bash
# Practical 13: Linux System Performance Monitoring

# Install optional monitoring tools if not present:
# sudo apt update && sudo apt install -y htop sysstat

# 1. Interactive process & CPU monitors (press 'q' for top, 'F10' for htop):
# top
# htop

# 2. Virtual memory & CPU activity (3 samples, 2-second interval)
vmstat 2 3

# 3. CPU and Disk I/O statistics
iostat

# 4. Human-readable memory and swap summary
free -h
