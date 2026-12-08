#!/bin/bash
# Practical 12: Virtualization Lab Commands inside 'Ubuntu-Lab' VirtualBox VM

# A. Verify guest OS, CPU cores, memory, and kernel
lsb_release -a
nproc && free -h | head -n 2
uname -srm

# B. Perform basic Linux operations inside guest VM
pwd
ls
mkdir -p lab && cd lab
echo "Virtualization Lab" > test.txt
cat test.txt
uname -a
free -h
