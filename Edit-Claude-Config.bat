@echo off
for /d %%D in ("%LOCALAPPDATA%\Claude-Data\claude_*") do (
    if exist "%%D\LocalCache\Roaming\Claude\claude_desktop_config.json" (
        start "" "%%D\LocalCache\Roaming\Claude\claude_desktop_config.json"
        exit /b
    )
)

start "" "%APPDATA%\Claude\claude_desktop_config.json"