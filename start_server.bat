@echo off
:: directory
cd /d "%~dp0"

echo Starting Secure Chat Client...
python server.py

:: Pause if error
if %errorlevel% neq 0 (
    echo.
    echo An error occurred!
)
pause