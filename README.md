# Codex Research Skills

这是一组用于科研阅读、写作、定位、审稿、复现检查与科学绘图的 Codex Skill。仓库保存可复用的指令、参考资料、脚本和必要模板，不包含作为提炼来源的书籍或论文 PDF。

## Skills

| Skill | 用途 |
|---|---|
| `english-writing` | 按清晰、准确的英文写作原则起草、润色、压缩和翻译科研文本 |
| `research-positioning` | 诊断科研贡献、证据边界、最近邻差异与全文定位 |
| `read-paper` | 生成教学导向的论文精读与结构化解读报告 |
| `physical-review-figure` | 制作、修改和检查物理期刊科学图 |
| `tufte-viz` | 按图形完整性、比较与数据墨水原则设计和检查可视化 |
| `openaireview` | 对学术论文进行多角色、多轮深度评审 |
| `backmanreview` | 对经济学和金融学论文进行投稿前评审 |
| `referee2` | 审计实证研究的计算可复现性 |
| `code-review` | 检查 Stata、R 和 Python 学术复现包 |
| `artifact-template-academic-group-meeting` | 使用既有模板制作英文物理组会演示文稿 |

## 用 Codex 安装

把仓库地址和目标路径交给 `$skill-installer`。例如：

这是私有仓库；使用者需要先被添加为仓库协作者，并在本机配置可访问该仓库的 GitHub 凭据。

```text
请用 $skill-installer 从 https://github.com/pengzhzhi-a11y/codex-research-skills 安装 skills/english-writing 和 skills/research-positioning。
```

安装全部 Skill 时，可以让 Codex 安装 `skills/` 下列出的所有目录。

## 从本地副本安装或更新

在 PowerShell 中运行：

```powershell
# 安装全部 Skill；已存在的目录会跳过
.\scripts\install.ps1

# 安装指定 Skill
.\scripts\install.ps1 -Name english-writing,research-positioning

# 更新指定 Skill；更新前自动备份旧版本
.\scripts\install.ps1 -Name english-writing,research-positioning -Update
```

默认目标是 `$CODEX_HOME\skills`；未设置 `CODEX_HOME` 时使用 `$HOME\.codex\skills`。运行完成后，新建一个 Codex 会话以载入更新后的 Skill。

## 维护方式

1. 在 `skills/<skill-name>/` 中修改对应 Skill。
2. 验证 `SKILL.md`、references、scripts 和 assets 仍然完整。
3. 提交修改并推送到仓库。
4. 其他使用者拉取最新提交后运行 `install.ps1 -Update`。

本仓库默认作为私有协作仓库使用。公开发布前应逐项确认第三方来源、模板资产和许可证。
