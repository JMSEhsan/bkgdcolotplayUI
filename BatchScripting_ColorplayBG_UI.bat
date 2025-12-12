@echo off
:Again
cls

echo.
echo Hi
echo.
echo Date:"%date%"  ***  Time: "%time%"

set /A rn = %random% %% 8
color %rn%F 
echo.
choice /M:"Start over?"
if %errorlevel% equ 1 goto :Again
goto :eof