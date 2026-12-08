#!/bin/bash
# Practical 10: Cloud Computing Lab (Part A - IaaS VM SSH Commands on 'cloud-lab')

# A. Verify directory and list files on Google Compute Engine Ubuntu VM
pwd
ls

# B. Create workspace directory and test file
mkdir -p cloudlab
cd cloudlab
echo "Hello Cloud" > test.txt
cat test.txt

# C. Verify cloud VM kernel and OS details
uname -a
