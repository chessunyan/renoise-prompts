#!/bin/sh
set -e

REPO="chessunyan/renoise-prompts"
SKILL_NAME="renoise-prompt"
INSTALL_DIR="$HOME/.claude/skills/$SKILL_NAME"

echo "正在安装 $SKILL_NAME ..."
mkdir -p "$INSTALL_DIR"
curl -fsSL "https://raw.githubusercontent.com/$REPO/main/$SKILL_NAME/SKILL.md" -o "$INSTALL_DIR/SKILL.md"
echo "安装完成！在 Claude Code 中输入 /$SKILL_NAME 即可使用。"
