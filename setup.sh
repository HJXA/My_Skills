#!/bin/bash
# 安装本仓库中的 skills 为全局可用的软链接
# 用法: ./setup.sh

SKILLS_DIR="$(cd "$(dirname "$0")" && pwd)/skills"
TARGET_DIR="$HOME/.claude/skills"

mkdir -p "$TARGET_DIR"

for skill in "$SKILLS_DIR"/*/; do
  name=$(basename "$skill")
  ln -sf "$skill" "$TARGET_DIR/$name"
  echo "linked: $name -> $TARGET_DIR/$name"
done

echo "Done. Reload Claude Code (/reload-plugins) to pick up changes."
