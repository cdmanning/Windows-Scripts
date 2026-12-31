:: Opens the Claude Desktop configuration file
@echo off
for /d %%D in ("%LOCALAPPDATA%\Claude-Data\claude_*") do (
    if exist "%%~fD\claude_desktop_config.json" (
        start "" notepad.exe "%%~fD\claude_desktop_config.json"
        exit /b
    )
)