#!/bin/bash
# Practical 2: Basic Commands of Linux OS

# A. Directory creation and navigation
pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab

# B. File creation and manipulation
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt

# C. Viewing file contents
cat -n primary.txt
ls -la
# less /etc/passwd

# D. Binary and documentation lookup
whereis ls
whereis -b gcc
whatis cat
whatis less
whatis cp mv rm

# E. Safe directory cleanup
cd ~
rm -r -i ~/linux_lab
