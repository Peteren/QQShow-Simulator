@echo off
setlocal
cd /d "%~dp0"

if not exist ".venv\Scripts\python.exe" (
  echo [1/2] First run: creating Python venv and installing dependencies...
  python -m venv .venv
  if errorlevel 1 (
    echo Try fallback launcher py -3 ...
    py -3 -m venv .venv
  )
  if not exist ".venv\Scripts\python.exe" (
    echo [ERROR] Python 3.11+ not found. Please install Python and check Add Python to PATH.
    pause
    exit /b 1
  )
  ".venv\Scripts\python.exe" -m pip install --upgrade pip -q
  ".venv\Scripts\python.exe" -m pip install -r requirements.txt
  if errorlevel 1 (
    echo [ERROR] Failed to install dependencies.
    pause
    exit /b 1
  )
)

echo [2/2] Starting QQShow-Simulator at http://127.0.0.1:8808 ...
".venv\Scripts\python.exe" run_standalone.py
if errorlevel 1 pause
