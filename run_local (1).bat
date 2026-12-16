@echo off
cd /d "%~dp0"
where py >nul 2>nul
if %errorlevel%==0 goto start_server
set "PYTHON_VERSION=3.12.8"
echo Python not found. Downloading and installing Python %PYTHON_VERSION%...
curl -fL -o "%TEMP%\python-installer.exe" "https://www.python.org/ftp/python/%PYTHON_VERSION%/python-%PYTHON_VERSION%-amd64.exe"
if errorlevel 1 (
echo Failed to download the Python installer.
pause
exit /b 1
)
"%TEMP%\python-installer.exe" /quiet InstallAllUsers=0 PrependPath=1 Include_launcher=1
if errorlevel 1 (
echo Python installation failed.
pause
exit /b 1
)
:start_server
where py >nul 2>nul
if errorlevel 1 (
echo Python launcher was not found. Close and reopen this window, then try again.
pause
exit /b 1
)
py -m http.server 8000
pause