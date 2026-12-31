:: Opens the Windows Environment Variables editor with administrator privileges
@echo off

net session >nul 2>&1
if %errorlevel% neq 0 (
    echo Relaunching with administrator privileges...
    powershell -Command "Start-Process '%~f0' -Verb RunAs"
    exit /b
)

start "" rundll32.exe sysdm.cpl,EditEnvironmentVariables
exit /b