@echo off
title Stop PrintBro Agent
echo Stopping running PrintBro print agent(s)...
taskkill /F /FI "IMAGENAME eq XeroxPrintAgent*" /T >nul 2>&1
powershell -NoProfile -Command "Stop-Process -Name 'XeroxPrintAgent*' -Force -ErrorAction SilentlyContinue" >nul 2>&1
echo PrintBro Agent stopped.
timeout /t 2 >nul
