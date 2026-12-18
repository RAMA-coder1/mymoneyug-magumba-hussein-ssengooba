@echo off
setlocal
cd /d "%~dp0..\backend"
.venv\Scripts\python.exe -m fastapi dev main.py --host 0.0.0.0 --port 8000