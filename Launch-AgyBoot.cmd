@echo off
cd /d "%~dp0"
if exist "%~dp0AgyBoot.exe" (
    start "" "%~dp0AgyBoot.exe" %*
) else if exist "%~dp0bin\Release\net8.0-windows\AgyBoot.exe" (
    start "" "%~dp0bin\Release\net8.0-windows\AgyBoot.exe" %*
) else (
    echo [AgyBoot] Binary not found, launching via dotnet run...
    dotnet run -c Release -- %*
)
