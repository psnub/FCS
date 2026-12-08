#!/bin/bash
# Practical 1: GCC Compiler, Four-Stage Compilation, Time Stamping, and Makefile Automation

# 1. Verify GCC and Make installation
gcc --version
make --version

# 2. Four-stage GCC compilation of hello.c
gcc -E hello.c -o hello.i
gcc -S hello.i -o hello.s
gcc -c hello.s -o hello.o
gcc hello.o -o hello
file hello.o hello
./hello

# 3. Time Stamping of Files
mkdir -p ~/ts_lab && cd ~/ts_lab
echo "hello pradyun" > notes.txt
ls -lu notes.txt
ls -lc notes.txt
touch -a -t 202601151030.00 notes.txt
touch -m -t 202602201445.00 notes.txt
stat notes.txt

# 4. Automating multi-file build using Makefile
cd -
make
./test.exe
make clean
