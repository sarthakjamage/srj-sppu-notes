@echo off
title SPPU Study Hub Launcher
echo ===================================================
echo Starting SPPU Study Hub on your laptop...
echo ===================================================

cd /d "%~dp0"
start "" http://localhost:5173
python -m http.server 5173
pause
