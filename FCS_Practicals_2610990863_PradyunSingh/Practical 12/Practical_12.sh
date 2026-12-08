#!/bin/bash
# Practical 12: Virtualization Lab Commands Inside 'Ubuntu-Lab' VirtualBox VM

lsb_release -a
nproc && free -h | head -n 2
uname -srm

pwd
ls
mkdir -p lab && cd lab
echo "Virtualization Lab" > test.txt
cat test.txt
uname -a
free -h
