@echo off
color 0B
echo ==========================================
echo   Building BlueFalcon OpenVPN Config Manager
echo ==========================================
echo.

echo Cleaning old builds...
if exist "build" rmdir /s /q "build"

echo Compiling executable...
pyinstaller --clean BlueFalcon_OpenVPN_Config_Manager.spec

echo.
echo ==========================================
echo   Build Complete!
echo   Executable is located in the \dist\ folder.
echo ==========================================
pause
