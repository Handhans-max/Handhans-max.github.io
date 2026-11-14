#!/usr/bin/env bash
# ============================================================
#  Deploy personal homepage to GitHub Pages  (macOS / Linux)
#  用法: ./deploy.sh "提交说明"
#  不带参数时用默认说明 `update: $(date)`
# ============================================================
set -euo pipefail

cd "$(dirname "$0")"

MSG="${1:-update: $(date '+%Y-%m-%d %H:%M')}"

echo
echo "============================================"
echo "  Personal Homepage Deploy"
echo "============================================"
echo

command -v git >/dev/null 2>&1 || { echo "[ERROR] git not found"; exit 1; }

# ---- 身份检查（缺失才提示，不改已有配置）----
if ! git config user.name >/dev/null 2>&1 && ! git config --global user.name >/dev/null 2>&1; then
  echo "[ERROR] git user.name 未配置"
  echo "  修: git config --global user.name \"Handhans-max\""
  echo "      git config --global user.email \"你的邮箱\""
  exit 1
fi

# ---- 初始化（仅首次）----
if [ ! -d .git ]; then
  echo "[1/5] git init..."
  git init
  git branch -M main
else
  echo "[1/5] repo already initialized"
fi

# ---- remote ----
if ! git remote get-url origin >/dev/null 2>&1; then
  echo "[2/5] add remote..."
  git remote add origin https://github.com/Handhans-max/Handhans-max.github.io.git
else
  echo "[2/5] remote already set: $(git remote get-url origin)"
fi

# ---- add / commit ----
echo "[3/5] git add..."
git add -A

if git diff --cached --quiet; then
  echo "[4/5] nothing to commit, skip"
else
  echo "[4/5] git commit..."
  git commit -m "$MSG"
fi

# ---- push ----
echo "[5/5] push to origin main..."
git branch -M main
if ! git push -u origin main; then
  echo
  echo "[FAILED] 常见原因："
  echo "  1. 仓库不存在 → https://github.com/new 建 Handhans-max.github.io（Public，别勾 README）"
  echo "  2. 认证失败 → 用 Personal Access Token 当密码，或先配置 osxkeychain"
  echo
  exit 1
fi

echo
echo "============================================"
echo "  完成。1-2 分钟后生效："
echo "  https://handhans-max.github.io"
echo "============================================"
echo
