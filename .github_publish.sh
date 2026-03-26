#!/bin/bash
# 虾导抖音工作流 - GitHub 发布脚本

set -e

SKILL_DIR="$HOME/.openclaw/skills/xiandao-douyin-workflow"
REPO_NAME="xiandao-douyin-workflow"
REPO_URL="https://github.com/laihehuo/$REPO_NAME.git"

cd "$SKILL_DIR"

echo "🦐 开始发布到 GitHub..."

# 清理发布文档
echo "🧹 清理发布文档..."
rm -rf docs/ scripts/ config/ PUBLISH_RULES.md 2>/dev/null || true

# 检查 Git 状态
if [ -d ".git" ]; then
    echo "📂 Git 仓库已存在"
else
    echo "📂 初始化 Git 仓库..."
    git init
fi

# 设置远程仓库
git remote remove origin 2>/dev/null || true
git remote add origin "$REPO_URL"

# 添加所有文件
echo "📝 添加文件..."
git add -A

# 检查是否有变更
if git diff --staged --quiet; then
    echo "✅ 没有变更需要提交"
else
    # 提交
    echo "💾 提交版本 v1.0.0..."
    git commit -m "feat: 初始版本 - 虾导抖音工作流技能系统 v1.0.0"
fi

# 打标签
echo "🏷️  打标签 v1.0.0..."
git tag -a "v1.0.0" -m "🦐 虾导抖音工作流技能系统 v1.0.0" || true

# 推送
echo "📤 推送到 GitHub..."
git branch -M main
git push -u origin main --tags || echo "⚠️  推送失败，请检查网络和权限"

echo ""
echo "🎉 发布完成！"
echo "📍 仓库：$REPO_URL"
echo ""
