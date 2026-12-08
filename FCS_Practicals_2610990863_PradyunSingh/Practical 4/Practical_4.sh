#!/bin/bash
# Practical 4: Basic and User Status Commands

# User Identity & Session Management
whoami
id
id -un
who -H
tty
hostname
hostname -I
sudo -l

# System Telemetry & Environment
uname -a
uptime -p
free -h
date +"%Y-%m-%d %H:%M:%S"
cal 11 2026

# Help & History
help -d cd
history 4
