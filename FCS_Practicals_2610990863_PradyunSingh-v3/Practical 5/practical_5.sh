#!/bin/bash
# Practical 5: Process Creation and Management (fork, exec, wait)

# A. Basic process creation with fork()
gcc -Wall fork_demo.c -o fork_demo
./fork_demo

# B. Replacing process image with execlp()
gcc -Wall exec_demo.c -o exec_demo
./exec_demo

# C. Parent-child synchronization with wait()
gcc -Wall wait_demo.c -o wait_demo
./wait_demo

# D. Inspect running process hierarchy
ps -ef | head -n 8
