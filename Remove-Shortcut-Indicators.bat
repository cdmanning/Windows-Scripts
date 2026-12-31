:: Removes the shortcut indicator from desktop icons

@echo off

net session >nul 2>&1
if %errorlevel% neq 0 (
    echo Relaunching with administrator privileges...
    powershell -Command "Start-Process '%~f0' -Verb RunAs"
    exit /b
)

reg add "HKLM\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\Shell Icons" /v 29 /t REG_SZ /d "C:\Windows\System32\imageres.dll,197" /f
if %errorlevel% neq 0 (
    echo ERROR: Failed to update the registry.
    pause
    exit /b 1
)

taskkill /f /im explorer.exe >nul 2>&1
start "" explorer.exe

