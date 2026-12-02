@echo off
setlocal
set "SUNBIRD_LAUNCHER=%LOCALAPPDATA%\Sunbird\sunbird.exe"
set "CUSTOM_LOADER=%~dp0phoenix-always-animate.dll"

if not exist "%SUNBIRD_LAUNCHER%" (
    echo Sunbird was not found in its standard install location.
    pause
    exit /b 1
)

if not exist "%CUSTOM_LOADER%" (
    echo Keep the custom DLL next to this launcher. Extract the full ZIP first.
    pause
    exit /b 1
)

start "" "%SUNBIRD_LAUNCHER%" "%CUSTOM_LOADER%"
