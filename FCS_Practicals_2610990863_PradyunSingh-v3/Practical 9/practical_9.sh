#!/bin/bash
# Practical 9: GitHub Repository Management & Local-Remote Sync

# A. Create local repository and link to GitHub remote
mkdir -p ~/github-sync-demo && cd ~/github-sync-demo
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js
git add .
git commit -m "feat: Initial project setup"
git branch -M main
git remote add origin https://github.com/pradyun26cse/github-sync-demo.git
git remote -v

# B. Push local commits to GitHub
git push -u origin main

# C. Clone repository into a secondary workspace and push an update
cd ~
git clone https://github.com/pradyun26cse/github-sync-demo.git cloned_project
cd ~/cloned_project
git log --oneline
echo "New line added from secondary environment." >> README.md
git add README.md
git commit -m "docs: Update README from secondary workspace"
git push

# D. Pull remote updates back to primary workspace
cd ~/github-sync-demo
git pull origin main
cat README.md
git log --oneline
