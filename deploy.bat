@echo off
cd /d D:\Projects\Sports_TV_Planner
git add index.html deploy.bat .gitignore manifest.json sw.js
git commit -m "upgrade sports hub to standalone pwa"
git push origin main
pause
