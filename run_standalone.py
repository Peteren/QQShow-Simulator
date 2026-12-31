"""Standalone web launcher for QQ秀模拟器 (auto-opens browser)."""
from __future__ import annotations

import os
import threading
import time
import urllib.request
import webbrowser

import uvicorn

HOST = os.environ.get("QQSHOW_HOST", "127.0.0.1")
PORT = int(os.environ.get("QQSHOW_PORT", "8808"))
URL = f"http://127.0.0.1:{PORT}/"


def _open_when_ready() -> None:
    for _ in range(40):
        try:
            with urllib.request.urlopen(f"{URL}api/health", timeout=0.5) as resp:
                if resp.status == 200:
                    webbrowser.open(URL)
                    return
        except Exception:
            time.sleep(0.25)
    webbrowser.open(URL)


if __name__ == "__main__":
    print(f"✨ QQ秀模拟器正在启动：{URL}")
    print("   关闭此窗口或按 Ctrl+C 即可退出。")
    if os.environ.get("QQSHOW_NO_BROWSER") != "1":
        threading.Thread(target=_open_when_ready, daemon=True).start()
    uvicorn.run("app:app", host=HOST, port=PORT, log_level="info")
