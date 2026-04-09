# 大模型全技术链知识图谱

> 持续更新的大模型技术知识库，覆盖从预训练 (Pretraining) 到推理部署 (Inference & Deployment) 的完整链条。

## 知识链路

```
预训练 → 中间训练 → 监督微调 → 强化学习 → 智能体强化学习 → 推理与部署
Pretraining → Midtraining → SFT → RL → Agentic RL → Inference & Deployment
```

## 各阶段概览

### 1. 预训练 (Pretraining) — `01-pretraining.md`
大规模语料上的自监督学习 (Self-supervised Learning)，建立语言模型的基础能力。
- 数据构建与清洗 (Data Curation & Cleaning)
- 训练目标（自回归语言建模 CLM、掩码语言建模 MLM 等）
- 缩放定律 (Scaling Laws)
- 模型架构（Transformer、MoE 等）

### 2. 中间训练 (Midtraining) — `02-midtraining.md`
预训练后、微调前的过渡阶段，注入特定能力或领域知识。
- 持续预训练 (Continual Pretraining)
- 知识增强与领域适配 (Domain Adaptation)
- 数据混合策略 (Data Mixing Strategy)

### 3. 监督微调 (SFT, Supervised Fine-Tuning) — `03-sft.md`
通过高质量指令数据对齐模型行为，激发和塑形模型能力。
- 指令数据构建 (Instruction Data Construction)
- 训练策略（全参数 Full Fine-tuning、LoRA 等）
- 数据质量与多样性 (Data Quality & Diversity)

### 4. 强化学习 (RL, Reinforcement Learning) — `04-rl.md`
通过奖励信号优化模型行为，实现对齐与能力提升。
- RLHF（基于人类反馈的强化学习，Reinforcement Learning from Human Feedback）
- DPO / IPO / KTO（离线对齐算法，Offline Alignment Algorithms）
- GRPO / PPO（在线强化学习算法，Online RL Algorithms）
- 奖励模型 (Reward Model, RM)

### 5. 智能体强化学习 (Agentic RL) — `05-agentic-rl.md`
训练具有工具使用、规划和多步推理能力的智能体 (Agent)。
- 工具使用训练 (Tool Use Training)
- 环境交互与反馈 (Environment Interaction & Feedback)
- 长程规划与决策 (Long-horizon Planning & Decision Making)

### 6. 推理与部署 (Inference & Deployment) — `06-inference-deployment.md`
高效的模型推理和服务部署，让训练好的模型真正可用。
- 推理优化（KV Cache、推测解码 Speculative Decoding 等）
- 量化与压缩 (Quantization & Compression)
- 分布式推理 (Distributed Inference)
- 服务架构 (Serving Architecture)

## 统计

| 阶段 | 记录条目数 | 最后更新 |
|------|-----------|---------|
| 预训练 | — | — |
| 中间训练 | — | — |
| 监督微调 | — | — |
| 强化学习 | — | — |
| 智能体强化学习 | — | — |
| 推理与部署 | — | — |
