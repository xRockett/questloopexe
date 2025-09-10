@echo off
echo QuestLoop Desktop Build
echo 1) Assurez-vous que Node.js LTS est installe
echo 2) Ce script va installer les dependances et generer un installeur .exe
npm install
cd src\renderer
npm install
npm run build
cd ..\..
npm run make
pause
