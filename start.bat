@echo off
chcp 65001 >nul
cd /d "%~dp0"

if not exist ".venv\Scripts\python.exe" (
  echo [1/2] 首次运行，正在创建 Python 虚拟环境并安装依赖...
  python -m venv .venv
  if errorlevel 1 (
    echo 请先安装 Python 3.11+ 并勾选 Add Python to PATH。
    pause
    exit /b 1
  )
  .venv\Scripts\python.exe -m pip install --upgrade pip -q
  .venv\Scripts\python.exe -m pip install -r requirements.txt
)

echo [2/2] 启动 QQ秀模拟器（浏览器将自动打开 http://127.0.0.1:8808）...
.venv\Scripts\python.exe run_standalone.py
pause
