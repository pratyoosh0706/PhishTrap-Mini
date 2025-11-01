@echo off
title PhishTrap Mini Launcher
color 0A
echo.
echo [*] Launching PhishTrap Mini...
echo.

cd /d "%~dp0"


echo [+] Starting Next.js Frontend...
start "Next.js Frontend" cmd /k "cd /d %~dp0 && npm run dev"

echo.
echo [✓] Both services started in new windows. You can close this one.
pause
