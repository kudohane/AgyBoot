@echo off
echo [AgyBoot] Restoring original Antigravity shortcuts...
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0scripts\integrate.ps1" -Action Restore -AppRoot "%~dp0."
pause
