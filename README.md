# My_Skills

Claude Code 自定义 Skills 集合。

## 全局安装（软链接）

运行 setup 脚本，将本仓库中的 skills 软链接到 `~/.claude/skills/`，对仓库文件的修改会立即生效：

```bash
./setup.sh
```

安装后在 Claude Code 中执行 `/reload-plugins` 加载新 skill。

要卸载，删除对应软链接即可：

```bash
rm ~/.claude/skills/llm-knowledge
```

## 当前 Skills

- **llm-knowledge** — 大模型全技术链知识库（预训练 → 推理部署）
