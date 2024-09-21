#!/usr/bin/bash
git add .
git commit -m "$1"
git status
#git branch -M main
#git remote add origin https://github.com/JaydenXsoe/LunarLander-V2.git
git push -u origin main
