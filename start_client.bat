@echo off
:: directory
cd /d "%~dp0"

echo Starting Secure Chat Client...
python client.py

:: Pause if error
if %errorlevel% neq 0 (
    echo.
    echo An error occurred!
)
pause