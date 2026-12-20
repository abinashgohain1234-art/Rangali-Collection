@echo off
cd /d "%~dp0"
echo Starting Rangali Collection Store on http://localhost:4000 ...
start "" http://localhost:4000
node server/index.js
pause
