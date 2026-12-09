#!/bin/bash
# Commands transcribed from Practical 7; review environment-specific steps before running.

status (git status).
sudo apt update
sudo apt install git -y
sudo dnf install git -y
git --version
git config --global user.name "Your Name"
git config --global user.email "your.email@example.com"
git config --global init.defaultBranch main
git config --list
mkdir ~/git_demo
cd ~/git_demo
git init
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status
git add README.md
git add .
git commit -m "Initial commit: Add README.md and app.js"
echo "This lab covers basic Git operations." >> README.md
git diff
git commit -m "docs: Update README with lab summary"
git log
git log --oneline
git log --stat
git add <file>
git commit -m Permanently saves staged changes into repository
git log Displays chronological commit history log
