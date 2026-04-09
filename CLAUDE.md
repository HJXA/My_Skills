# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## 仓库概述

这是一个 **Claude Code Skills 仓库** — 存放自定义的 Claude Code 技能扩展。每个 Skill 由结构化的提示模块和关联的知识库组成。

## 目录结构

- `.claude-plugin/plugin.json` — 插件元信息（名称、描述、版本、作者）
- `skills/<技能名>/SKILL.md` — 技能定义文件，YAML frontmatter 包含名称、描述和触发条件，正文为 Claude 的激活和使用指令
- `skills/<技能名>/knowledge/` — 技能在使用过程中维护的知识文件

## Skill 定义格式

每个 `SKILL.md` 使用 YAML frontmatter：
```yaml
---
name: skill-name
description: >
  包含触发关键词和话题的描述。
---
```
`description` 字段定义**触发条件** — Claude 据此判断是否自动激活该技能。

## 当前 Skills

- **llm-knowledge** — 大模型全技术链知识库，按 6 个阶段组织（预训练→中间训练→SFT→RL→Agentic RL→推理部署），对话涉及 LLM 相关话题时自动触发，将知识提取写入对应阶段的 markdown 文件。

## 编写规范

- 知识文件以中文为主，专业术语首次出现时标注英文原文
- 每个知识文件遵循统一结构：核心概念 → 技术方法 → 重要论文 → 想法与假设 → 开放问题 → 相关（交叉引用）
- `.claude/` 目录已 gitignore（本地会话状态）
