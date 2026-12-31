#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"

if [ ! -f ".venv/bin/python" ]; then
  echo "[1/2] 首次运行，正在创建虚拟环境并安装依赖..."
  python3 -m venv .venv
  .venv/bin/pip install --upgrade pip -q
  .venv/bin/pip install -r requirements.txt
fi

echo "[2/2] 启动 QQ秀模拟器（http://127.0.0.1:8808）..."
exec .venv/bin/python run_standalone.py
