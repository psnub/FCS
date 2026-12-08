#!/bin/bash
# Practical 11: Cloud-Based Virtual Machine Linux Operations ('cloud-lab-vm')

# A. Directory and file operations
pwd
ls
mkdir -p cloudlab && cd cloudlab
echo "Cloud Computing Lab" > test.txt
cat test.txt

# B. User, memory, disk, and kernel inspection
whoami
free -h
df -h
uname -a
