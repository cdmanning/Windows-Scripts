:: Rebuilds the icon-cache and refreshes the Explorer service

@echo off
taskkill /f /im explorer.exe
timeout /t 2 /nobreak >nul

del /a /f /q "%localappdata%\IconCache.db" >nul 2>&1
del /a /f /q "%localappdata%\Microsoft\Windows\Explorer\iconcache*" >nul 2>&1

ie4uinit.exe -show
start explorer.exe
