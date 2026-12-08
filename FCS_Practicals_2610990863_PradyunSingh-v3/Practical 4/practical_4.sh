#!/bin/bash
# Practical 4: Basic and User Status Commands

# A. User identity and session management
whoami
id
id -un
who -H
tty

# B. Network identity and privilege check
hostname
hostname -I
sudo -l

# C. System telemetry and environment info
uname -a
uptime -p
free -h
date +"%Y-%m-%d %H:%M:%S"
cal 11 2026

# D. Help and command history
help -d cd
history 4
