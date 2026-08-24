@echo off
setlocal
cd /d "%~dp0"
powershell -NoProfile -WindowStyle Hidden -Command "Start-Process python -ArgumentList '-m','http.server','8765','--bind','127.0.0.1' -WorkingDirectory '%~dp0' -WindowStyle Hidden"
timeout /t 1 /nobreak >nul
start "" "http://127.0.0.1:8765/"
endlocal
