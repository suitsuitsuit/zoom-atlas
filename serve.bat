@echo off
rem Atlas Unbound local preview: serves this folder at http://localhost:8000 (this computer and your home Wi-Fi only)
cd /d "%~dp0"
echo Serving %CD% at http://localhost:8000  -  close this window to stop.
python -m http.server 8000 || py -m http.server 8000
pause
