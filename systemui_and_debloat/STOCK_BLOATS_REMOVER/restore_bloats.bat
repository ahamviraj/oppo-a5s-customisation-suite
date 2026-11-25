@echo off
setlocal
echo ========================================================
echo   OPPO A5s (CPH1909) - Bloatware Restoration Tool
echo ========================================================
echo.
python "%~dp0restore_bloats.py" %*
echo.
pause
