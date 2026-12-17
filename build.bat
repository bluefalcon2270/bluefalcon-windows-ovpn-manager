@echo off
color 0B
echo ==========================================
echo   Building BlueFalcon Windows OpenVPN Manager v2.3
echo ==========================================
echo.

echo Cleaning old builds...
if exist "build" rmdir /s /q "build"

echo Compiling executable...
pyinstaller --clean "BlueFalcon Windows OpenVPN Manager v2.3.spec"

echo.
echo ==========================================
echo   Build Complete!
echo   Executable is located in the \dist\ folder.
echo ==========================================
pause
