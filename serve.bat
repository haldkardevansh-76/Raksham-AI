@echo off
echo Serving at http://localhost:8080 ...
cd /d "%~dp0"
python -m http.server 8080
pause

