@echo off
echo [AgyBoot] Installing Antigravity shortcuts...
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0scripts\integrate.ps1" -Action Install -AppRoot "%~dp0."
pause
