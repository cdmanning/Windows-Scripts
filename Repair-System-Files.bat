:: Checks for corrupted system files after checking for administrator privileges

@echo off

net session >nul 2>&1
if %errorlevel% neq 0 (
    echo Relaunching with administrator privileges...
    powershell -Command "Start-Process '%~f0' -Verb RunAs"
    exit /b
)

sfc /scannow
pause
exit /b