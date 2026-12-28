@echo off
title Stop PrintBro Agent
echo Stopping running PrintBro print agent(s)...
taskkill /F /IM XeroxPrintAgent.exe /T >nul 2>&1
taskkill /F /IM XeroxPrintAgent-Win7.exe /T >nul 2>&1
echo PrintBro Agent stopped.
timeout /t 2 >nul
