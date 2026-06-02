@echo off
echo ================================================
echo   Android USB Debug Tool
echo ================================================
echo.
echo [Step 1] Checking connected devices...
echo.
adb start-server
adb devices -l
echo.
echo [Step 2] Check tablet screen - tap ALLOW if prompted
echo.
echo Waiting 10 seconds...
ping -n 11 127.0.0.1 >nul
echo.
echo [Step 3] Checking connection again...
adb devices -l
echo.
echo ================================================
echo   "device" = connected! Open chrome://inspect
echo ================================================
echo.
pause