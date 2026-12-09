#!/bin/bash
# Commands transcribed from Practical 9; review environment-specific steps before running.

remote repositories using basic Git commands.
mkdir ~/github-sync-demo
cd ~/github-sync-demo
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js
git add .
git commit -m "feat: Initial project setup"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/github-sync-
git remote -v
git push -u origin main
cd ~
git clone https://github.com/YOUR_USERNAME/github-sync-demo.git
cd ~/cloned_project
git log --oneline
echo "New line added from secondary environment." >> README.md
git add README.md
git commit -m "docs: Update README from secondary workspace"
git push
git pull origin main
cat README.md
git log –oneline
git remote add Binds a remote URL to a Useful for linking
git push Uploads local branch Use -u (--set-
git clone Automatically adds
remote repository and sets
git fetch Safe way to inspect
remote without merging
git pull Fetches remote changes
