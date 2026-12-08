#!/bin/bash
# Practical 7: Version Control Basics and Fundamental Git Operations

# A. One-time global Git configuration
git config --global user.name "Pradyun Singh"
git config --global user.email "pradyun26cse@gmail.com"
git config --global init.defaultBranch main

# B. Initialize repository and create files
mkdir -p ~/git_demo && cd ~/git_demo
git init
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status

# C. Stage and commit initial snapshot
git add .
git status
git commit -m "Initial commit: Add README.md and app.js"

# D. Modify file, inspect diff, and commit again
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"

# E. View commit history
git log --oneline
