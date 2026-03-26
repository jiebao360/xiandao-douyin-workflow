#!/bin/bash
# 🦐 虾导抖音工作流技能系统 - GitHub 发布脚本
# 使用方法：./publish.sh

set -e

echo "🦐 开始发布到 GitHub..."

# 进入项目目录
cd ~/.openclaw/skills/xiandao-douyin-workflow

# 检查 Git 状态
echo "📊 检查 Git 状态..."
git status

# 添加远程仓库（如果不存在）
if ! git remote get-url origin &>/dev/null; then
    echo "🔗 设置远程仓库..."
    echo "请在 GitHub 创建仓库后，执行:"
    echo "  git remote add origin https://github.com/YOUR_USERNAME/xiandao-douyin-workflow.git"
    exit 1
fi

# 推送代码
echo "📤 推送代码到 GitHub..."
git push -u origin main

# 创建 Release 标签
echo "🏷️  创建 Release 标签 v1.0.0..."
git tag -a v1.0.0 -m "🦐 虾导抖音工作流技能系统 v1.0.0

核心功能:
- 整合 26 个技能
- 完整抖音工作流
- 86% 自动化率
- 命令行+API 双支持" || echo "标签已存在"

# 推送标签
echo "📤 推送标签到 GitHub..."
git push origin v1.0.0

echo ""
echo "✅ 发布完成！"
echo ""
echo "📄 查看项目:"
echo "  https://github.com/YOUR_USERNAME/xiandao-douyin-workflow"
echo ""
echo "📄 飞书文档:"
echo "  https://www.feishu.cn/docx/FzoodnXi6owNpOxJ2dBc6nH7nNe"
echo ""
