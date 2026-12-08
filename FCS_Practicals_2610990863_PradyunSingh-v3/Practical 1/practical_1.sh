#!/bin/bash
# Practical 1: Linux setup, GCC, compilation, timestamps and Makefiles

# A. Ubuntu and GCC setup
gcc --version
sudo apt update
sudo apt install build-essential
make --version

# B. Compile and run a small C program
gcc -E hello.c -o hello.i
gcc -S hello.i -o hello.s
head -n 8 hello.s
gcc -c hello.s -o hello.o
gcc hello.o -o hello
file hello.o hello
./hello

# C. Check and update timestamps
mkdir -p ~/ts_lab && cd ~/ts_lab
echo "hello pradyun" > notes.txt
ls -lu notes.txt
ls -lc notes.txt
touch -a -t 202601151030.00 notes.txt
touch -m -t 202602201445.00 notes.txt
stat notes.txt

# D. Build a calculator from separate source files
cd -
make
./test.exe
make clean
