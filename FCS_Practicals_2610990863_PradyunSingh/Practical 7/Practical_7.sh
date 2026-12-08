#!/bin/bash
# Practical 7: Fundamental Git Operations

git config --global user.name "Pradyun Singh"
git config --global user.email "pradyun26cse@gmail.com"
git config --global init.defaultBranch main

mkdir -p ~/git_demo && cd ~/git_demo
git init

echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status

git add .
git status
git commit -m "Initial commit: Add README.md and app.js"

echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"

git log --oneline
git log --stat
