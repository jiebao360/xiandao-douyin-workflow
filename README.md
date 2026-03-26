# 🦐 虾导抖音工作流技能系统

> 一站式抖音视频自动化工作流解决方案

**版本**: v1.0.0  
**作者**: 虾导 (来合火)  
**创建时间**: 2026-03-26  
**许可证**: MIT

---

## 📖 简介

虾导抖音工作流技能系统是一套完整的抖音视频自动化解决方案，整合了从热点采集、视频创作、发布执行到数据监控的全流程技能。

### 核心能力

- 🔥 **热点采集**: 抖音热门视频自动采集与分析
- 🎬 **视频创作**: AI 提示词生成、视频生成、自动剪辑
- 📤 **发布执行**: 抖音自动发布、多平台分发
- 📊 **数据监控**: 播放量、点赞、评论数据追踪与分析
- 🏆 **竞品监控**: 竞品账号监控与对比分析

---

## 🏗️ 系统架构

```
┌─────────────────────────────────────────────────────────┐
│                    内容生产层                            │
│  ┌──────────────┐  ┌──────────────┐  ┌──────────────┐  │
│  │seedance-     │  │jimeng-ai     │  │video-clip-   │  │
│  │director      │  │              │  │auto          │  │
│  │提示词生成    │  │视频生成      │  │视频剪辑      │  │
│  └──────────────┘  └──────────────┘  └──────────────┘  │
└─────────────────────────────────────────────────────────┘
                          ↓
┌─────────────────────────────────────────────────────────┐
│                    平台适配层                            │
│  ┌──────────────┐  ┌──────────────┐  ┌──────────────┐  │
│  │抖音          │  │抖音直播      │  │抖音商城      │  │
│  │短视频        │  │切片          │  │商品视频      │  │
│  └──────────────┘  └──────────────┘  └──────────────┘  │
└─────────────────────────────────────────────────────────┘
                          ↓
┌─────────────────────────────────────────────────────────┐
│                    发布执行层                            │
│  ┌──────────────┐  ┌──────────────┐  ┌──────────────┐  │
│  │douyin-       │  │douyin-       │  │save-douyin-  │  │
│  │publish       │  │downloader    │  │video-to-     │  │
│  │自动发布      │  │视频下载      │  │feishu-drive  │  │
│  └──────────────┘  └──────────────┘  └──────────────┘  │
└─────────────────────────────────────────────────────────┘
                          ↓
┌─────────────────────────────────────────────────────────┐
│                    数据监控层                            │
│  ┌──────────────┐  ┌──────────────┐  ┌──────────────┐  │
│  │douyin-video- │  │douyin-data-  │  │morning-      │  │
│  │analyst       │  │tracker       │  │report        │  │
│  │视频分析      │  │数据追踪      │  │数据报表      │  │
│  └──────────────┘  └──────────────┘  └──────────────┘  │
└─────────────────────────────────────────────────────────┘
```

---

## 🛠️ 技能清单

### 核心技能（10 个）

| 技能 | 用途 | 状态 |
|------|------|------|
| **douyin-video-analyst** | 抖音视频批量采集分析 | ✅ 核心 |
| **douyin-video-remaster** | 抖音视频复刻技能 | ✅ 核心 |
| **seedance-director** | Seedance 2.0 电商导演提示词生成 | ✅ 核心 |
| **seedance-auto** | 电商视频自动化系统 | ✅ 核心 |
| **jimeng-ai** | 火山引擎即梦 AI（图片/视频生成） | ✅ 核心 |
| **video-clip-auto** | 全自动口播视频剪辑 | ✅ 核心 |
| **douyin-publish** | 抖音自动发布 | ✅ 核心 |
| **douyin-data-tracker** | 抖音视频数据追踪 | ✅ 核心 |
| **morning-report** | 晨报数据汇总 | ✅ 核心 |
| **daily-orchestrator** | 每日编排器（全自动流水线） | ✅ 核心 |

### 扩展技能（5 个）

| 技能 | 用途 | 状态 |
|------|------|------|
| **competitor-monitor** | 竞品账号监控 | ✅ 已安装 |
| **kuaishou-analyst** | 快手视频采集 | ✅ 已安装 |
| **video-account-analyst** | 视频号采集 | ✅ 已安装 |
| **multi-platform-dashboard** | 全平台数据看板 | ✅ 已安装 |
| **xhs-publish-auto** | 小红书自动发布 | ⏳ 待开发 |

### 基础设施（11 个）

| 技能 | 用途 |
|------|------|
| **feishu-bitable** | 飞书多维表格管理 |
| **feishu-create-doc** | 飞书云文档创建 |
| **bb-browser** | 浏览器 + 用户登录态 |
| **agent-browser** | 浏览器自动化 |
| **knowledge** | 本地知识库集成 |
| **make-assets** | 智能素材管理 |
| **make-create** | 通用内容创作 |
| **openclaw-backup** | OpenClaw 加密备份 |
| **openclaw-control-center** | OpenClaw 控制面板 |
| **self-improving-agent** | 自我进化 Agent |
| **elite-longterm-memory** | 长期记忆系统 |

---

## 🔄 工作流

### 日常工作流（抖音专项）

| 时间 | 任务 | 使用技能 | 输出物 |
|------|------|----------|--------|
| 9:00 | 抖音热点采集 | douyin-video-analyst + bb-browser | 热点视频列表 |
| 9:30 | 爆款视频分析 | douyin-video-remaster | 视频分析报告 |
| 10:00 | 提示词生成 | seedance-director | Seedance 提示词 |
| 10:15 | 视频生成 | jimeng-ai / seedance-auto | 成品视频 |
| 10:45 | 视频剪辑优化 | video-clip-auto | 精剪视频 |
| 11:15 | 文案创作 | make-create / make-health | 发布文案 |
| 13:00 | 抖音发布 | douyin-publish | 已发布视频 |
| 14:00 | 互动回复 | 人工 + make-assets | 评论回复 |
| 15:00 | 数据收集 | douyin-data-tracker | 播放/点赞数据 |
| 15:30 | 数据分析 | morning-report | 数据报表 |
| 16:00 | 优化调整 | 人工决策 | 优化方案 |
| 17:00 | 明日规划 | daily-orchestrator | 任务清单 |

### 工作流可视化

```
┌─────────┐    ┌─────────┐    ┌─────────┐    ┌─────────┐    ┌─────────┐
│ 热点采集 │ →  │ 视频复刻 │ →  │ 提示词   │ →  │ 视频生成 │ →  │ 视频剪辑 │
│  9:00   │    │  9:30   │    │  10:00  │    │  10:15  │    │  10:45  │
└─────────┘    └─────────┘    └─────────┘    └─────────┘    └─────────┘
                                                              ↓
┌─────────┐    ┌─────────┐    ┌─────────┐    ┌─────────┐    ┌─────────┐
│ 数据复盘 │ ←  │ 数据分析 │ ←  │ 数据收集 │ ←  │ 抖音发布 │ ←  │ 文案创作 │
│  15:30  │    │  16:00  │    │  15:00  │    │  13:00  │    │  11:15  │
└─────────┘    └─────────┘    └─────────┘    └─────────┘    └─────────┘
```

---

## 📦 安装说明

### 系统要求

- OpenClaw v3.x+
- Node.js v25.x+
- Python 3.x+
- 飞书账号（用于数据导出）

### 快速安装

```bash
# 1. 克隆仓库
git clone https://github.com/your-username/xiandao-douyin-workflow.git
cd xiandao-douyin-workflow

# 2. 安装依赖
npm install
pip install -r requirements.txt

# 3. 配置技能
cp config.example.json config.json
# 编辑 config.json 填入你的配置

# 4. 启动工作流
npm start
```

### 配置说明

```json
{
  "douyin": {
    "enabled": true,
    "account": "你的抖音账号",
    "cookie": "抖音 Cookie"
  },
  "feishu": {
    "enabled": true,
    "app_id": "飞书 App ID",
    "app_secret": "飞书 App Secret"
  },
  "workflow": {
    "auto_start": true,
    "start_time": "09:00",
    "report_time": "21:00"
  }
}
```

---

## 🚀 使用方法

### 命令行使用

```bash
# 采集热点
xiandao-workflow collect --keyword "护肤精油" --limit 50

# 生成视频
xiandao-workflow generate --prompt "提示词" --duration 15

# 发布视频
xiandao-workflow publish --video "video.mp4" --title "标题"

# 查看数据
xiandao-workflow stats --days 7

# 生成报告
xiandao-workflow report --output doc
```

### API 使用

```python
from xiandao_workflow import DouyinWorkflow

workflow = DouyinWorkflow()

# 采集热点
hot_videos = workflow.collect_hot_videos(keyword="护肤精油", limit=50)

# 生成提示词
prompt = workflow.generate_prompt(video=hot_videos[0])

# 生成视频
video = workflow.generate_video(prompt=prompt, duration=15)

# 发布视频
result = workflow.publish(video=video, title="标题")

# 获取数据
stats = workflow.get_stats(days=7)
```

---

## 📊 自动化程度

| 环节 | 自动化程度 | 可优化点 |
|------|------------|----------|
| 热点采集 | ✅ 90% | 增加快手/视频号 |
| 视频复刻 | ✅ 85% | 提升分析准确度 |
| 提示词生成 | ✅ 95% | - |
| 视频生成 | ✅ 80% | 提升生成质量 |
| 视频剪辑 | ✅ 75% | 增加特效模板 |
| 内容发布 | ✅ 85% | 增加多平台 |
| 数据收集 | ✅ 90% | 增加实时性 |
| 数据分析 | ✅ 85% | 增加竞品对比 |

**整体自动化率**: 约 **86%** 🎉

---

## 📝 开发计划

### v1.0.0（当前版本）
- ✅ 核心技能整合
- ✅ 工作流封装
- ✅ 基础文档

### v1.1.0（下一版本）
- [ ] 小红书自动发布
- [ ] 快手采集集成
- [ ] 视频号采集集成
- [ ] 全平台数据看板

### v2.0.0（未来版本）
- [ ] AI 智能审核
- [ ] 自动优化建议
- [ ] 多账号管理
- [ ] 团队协作功能

---

## 🤝 贡献指南

欢迎贡献代码！请遵循以下步骤：

1. Fork 本仓库
2. 创建特性分支 (`git checkout -b feature/AmazingFeature`)
3. 提交更改 (`git commit -m 'Add some AmazingFeature'`)
4. 推送到分支 (`git push origin feature/AmazingFeature`)
5. 开启 Pull Request

---

## 📄 许可证

MIT License - 详见 [LICENSE](LICENSE) 文件

---

## 📞 联系方式

- **作者**: 虾导 (来合火)
- **邮箱**: laihehuo@example.com
- **飞书**: ou_e027071d195a83ce3cc3f60cdc88d029
- **GitHub**: https://github.com/your-username

---

## 🙏 致谢

感谢以下开源项目：

- [OpenClaw](https://github.com/openclaw/openclaw) - AI Agent 框架
- [飞书开放平台](https://open.feishu.cn/) - 协作与数据管理
- [火山引擎即梦 AI](https://jimeng.volcengine.com/) - 视频生成

---

**⭐ 如果这个项目对你有帮助，请给一个 Star！**
