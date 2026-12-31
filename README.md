<div align="center">

# 💎 QQ秀模拟器（QQShow Simulator）

**一键穿越回 2004–2015 年的 QQ 时代：1,300+ 像素/复古纸娃娃素材 · 红钻 LV8 免费试穿 · 经典资料卡 & 70 个业务图标点亮**

[![AppGenie Plugin](https://img.shields.io/badge/AppGenie-%E5%8F%AF%E7%9B%B4%E6%8E%A5%E5%AF%BC%E5%85%A5%E8%AE%B8%E6%84%BF%E6%B1%A0-6366F1?style=flat-square)](https://github.com/Peteren/AppGenie)
[![License: MIT](https://img.shields.io/badge/license-MIT-2E8B57?style=flat-square)](./LICENSE)
[![Python](https://img.shields.io/badge/Python-3.11%2B-3776AB?style=flat-square)](https://www.python.org/)
[![FastAPI](https://img.shields.io/badge/FastAPI-Backend-009688?style=flat-square)](https://fastapi.tiangolo.com/)

**支持直接作为独立网页程序运行，也支持一键导入 [AppGenie（App 许愿池）](https://github.com/Peteren/AppGenie) 作为托管微应用与桌面小组件！**

</div>

---

## ✨ 功能亮点

- **👗 经典纸娃娃分层换装**：完整支持背景、背景挂饰、座驾、翅膀、后发、下装、上装、套装、妆容、头饰套装、前发、项饰、耳环、面饰、眼镜、帽饰、其他配饰、边框、文字、同伴、闪光等 20+ 图层叠放。
- **🛍️ 1,300+ 复古商城素材**：按部位分类、支持「适合当前 / 全部性别 / 女生 / 男生 / 通用」筛选及关键词实时搜索，**红钻 LV8 全场免费试穿**，支持收藏与魅力值计算。
- **🎲 随机换装 / 相册 / 双人合影 / 导出图片**：一键随机出街、保存到我的相册、随时重新穿上、与相册里的老形象合成合影、上传自定义背景图。
- **🪪 QQ 2004–2015 经典资料名片**：内置多套复古名片皮肤（QQ2004 XP 弹窗 / QQ2006 经典资料 / QQ2008 经典蓝 / QQ2011 空间彩云 / QQ2013 封面名片 / QQ2015 扁平资料卡 / 手机 QQ 等），支持自定义昵称、QQ 号、等级（最高 999 级）、红钻等级、签名、获赞数与名片存入相册。
- **🔥 70 个经典业务与游戏图标点亮**：支持逐个点亮/熄灭、一键「经典标配」「一键全亮」「一键清除」。
- **📱 手机与电脑双端适配**：响应式布局、亮暗双主题切换、离线本地运行，并内置 `/api/widget` 桌面小组件接口。

---

## 📸 实机运行截图

<table>
  <tr>
    <td align="center"><img src="./docs/screenshots/wardrobe.jpg" width="210" alt="衣柜与当前穿戴" /><br /><sub><b>衣柜 · 当前穿戴与收藏</b></sub></td>
    <td align="center"><img src="./docs/screenshots/mall.jpg" width="210" alt="复古商城" /><br /><sub><b>商城 · 分类筛选与红钻试穿</b></sub></td>
    <td align="center"><img src="./docs/screenshots/album.jpg" width="210" alt="相册与合影" /><br /><sub><b>相册 · 保存穿搭与合影</b></sub></td>
  </tr>
  <tr>
    <td align="center"><img src="./docs/screenshots/card-classic.jpg" width="210" alt="QQ2004 经典名片" /><br /><sub><b>QQ2004 XP 弹窗资料卡</b></sub></td>
    <td align="center"><img src="./docs/screenshots/card-icons.jpg" width="210" alt="QQ2015 扁平资料卡与图标墙" /><br /><sub><b>QQ2015 资料卡 · 70 图标点亮</b></sub></td>
    <td align="center"><br /><sub>更多皮肤与素材等你亲自搭配！</sub></td>
  </tr>
</table>

---

## 🧞 它从哪里来？（AppGenie 许愿池 v21 迭代实录）

这个项目不是手写出来的——它是作者在手机上打开 **[AppGenie · App 许愿池](https://github.com/Peteren/AppGenie)**，通过一句话许愿并连续迭代到 **v21** 一步步「聊」出来的小应用！

<table>
  <tr>
    <td align="center"><img src="./docs/screenshots/wish-log.jpg" width="240" alt="AppGenie 许愿池记录" /><br /><sub><b>在手机上向 AppGenie 许愿生成</b></sub></td>
    <td align="center"><img src="./docs/screenshots/versions.jpg" width="240" alt="v21 版本迭代快照" /><br /><sub><b>完整保留 v1–v21 快照，随时一键回滚</b></sub></td>
  </tr>
</table>

> **💡 想要自己也在手机上向 AI 许愿做各种好玩的小工具/小游戏？**  
> 欢迎前往主项目仓库：**[https://github.com/Peteren/AppGenie](https://github.com/Peteren/AppGenie)**

---

## 🚀 使用方式（三种方式任选）

### 方式一：导入到 AppGenie（App 许愿池）⭐ 推荐

本仓库根目录已自带完整的 [`toolbox.json`](./toolbox.json) 插件清单、图标与桌面小组件接口（`GET /api/widget`），**可直接作为插件导入 [AppGenie](https://github.com/Peteren/AppGenie)**：

1. 先安装并启动 **[AppGenie（App 许愿池）](https://github.com/Peteren/AppGenie)**。
2. 任选一种导入方式：
   - **方法 A（ZIP 安装）**：点击本仓库右上角 `Code → Download ZIP`，在 AppGenie 桌面端或手机端「插件 / 设置」中直接导入该 ZIP 包。
   - **方法 B（目录安装）**：`git clone` 本仓库后，在 AppGenie「插件」页面添加本地目录路径。
   - **方法 C（新版开箱自带）**：最新版 [AppGenie](https://github.com/Peteren/AppGenie) 已在 `examples/qqshow-simulator` 中内置本插件！
3. 启动后即可在电脑端、手机端应用广场与桌面小组件中直接开玩（默认端口 `:8808`）。

### 方式二：作为独立网页程序一键启动（无需 AppGenie）

- **Windows**：直接双击根目录的 **`start.bat`**（首次运行会自动创建 `.venv`、安装依赖并自动打开浏览器访问 `http://127.0.0.1:8808`）。
- **macOS / Linux**：
  ```bash
  chmod +x start.sh
  ./start.sh
  ```

### 方式三：源码手动启动

```bash
git clone https://github.com/Peteren/QQShow-Simulator.git
cd QQShow-Simulator

python -m venv .venv
# Windows: .\.venv\Scripts\Activate.ps1
# macOS/Linux: source .venv/bin/activate
pip install -r requirements.txt

python run_standalone.py
# 或使用 uvicorn 直接运行：
# uvicorn app:app --host 0.0.0.0 --port 8808
```

首次启动会自动生成干净的 `data/store.json`（所有穿戴、收藏、相册、自定义背景与名片设置均保存在本地 `data/` 目录，不会上传到任何云端）。

---

## 📂 项目结构

```text
QQShow-Simulator/
├── app.py                  # FastAPI 后端（素材目录、换装、收藏、相册、名片、自定义背景与小组件 API）
├── toolbox.json            # AppGenie（App 许愿池）标准插件清单
├── run_standalone.py       # 独立网页程序启动器（自动打开默认浏览器）
├── start.bat / start.sh    # Windows / macOS / Linux 一键启动脚本
├── requirements.txt        # Python 依赖
├── assets/                 # 应用图标
├── static/
│   ├── index.html          # 纯原生离线双端前端界面
│   ├── favicon.png
│   ├── qqshow/             # 1,315 份复古纸娃娃图层素材与 catalog.json
│   └── qqicons/            # 70 份经典 QQ 业务/游戏图标
└── docs/screenshots/       # 实机运行截图与 AppGenie 许愿池迭代实录
```

---

## 📝 声明与说明

- 本项目仅供个人学习、怀旧娱乐与展示 **[AppGenie](https://github.com/Peteren/AppGenie)** AI 许愿生成能力使用。
- 经典 QQ / QQ秀 视觉元素与图标版权归原权利方所有，请勿用于任何商业用途。
- **一点坦白**：本项目的代码、重构迭代、文档以及 GitHub 仓库提交均借助 AI（Antigravity + AppGenie 许愿池）完成。

## 📄 开源协议

代码部分基于 [MIT License](./LICENSE) 开源。
