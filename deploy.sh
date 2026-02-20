#!/bin/bash

echo ""
echo "========================================"
echo "   🏋️ 健身记录助手 - 一键部署脚本"
echo "========================================"
echo ""

# 检查是否安装了Git
if ! command -v git &> /dev/null; then
    echo "❌ 未检测到Git，请先安装Git"
    echo "下载地址：https://git-scm.com/downloads"
    exit 1
fi

echo "📦 准备部署文件..."
echo ""

# 显示当前目录文件
echo "📁 当前目录文件："
ls -la *.html

echo ""
echo "📝 请按照以下步骤部署："
echo ""

echo "1. 📂 创建GitHub仓库"
echo "   - 访问 https://github.com/new"
echo "   - 仓库名：fitness-tracker"
echo "   - 选择 Public"
echo "   - 不要勾选 'Initialize this repository with a README'"
echo "   - 点击 Create repository"
echo ""

echo "2. 🔧 初始化本地Git仓库"
echo "   git init"
echo "   git add ."
echo "   git commit -m 'Initial commit'"
echo "   git branch -M main"
echo ""

echo "3. 🔗 连接到GitHub仓库"
echo "   git remote add origin https://github.com/你的用户名/fitness-tracker.git"
echo "   git push -u origin main"
echo ""

echo "4. 🌐 启用GitHub Pages"
echo "   - 进入仓库设置 → Pages"
echo "   - 选择分支：main"
echo "   - 选择文件夹：/ (根目录)"
echo "   - 点击 Save"
echo ""

echo "5. 📱 访问你的应用"
echo "   - 等待几分钟后访问："
echo "     https://你的用户名.github.io/fitness-tracker/"
echo ""

echo "6. 🔄 更新部署（后续）"
echo "   git add ."
echo "   git commit -m '更新描述'"
echo "   git push"
echo ""

echo "📊 可选部署平台："
echo ""
echo "  🚀 Vercel (推荐)"
echo "    - 访问 https://vercel.com"
echo "    - 导入GitHub仓库"
echo "    - 一键部署"
echo "    - 获得：https://fitness-tracker.vercel.app"
echo ""
echo "  🌐 Netlify"
echo "    - 访问 https://netlify.com"
echo "    - 拖拽文件夹上传"
echo "    - 获得：https://your-site.netlify.app"
echo ""

echo "📱 生成二维码："
echo "   打开 generate-qr.html 文件"
echo "   输入你的部署链接"
echo "   生成并下载二维码"
echo ""

echo "🎉 部署完成！现在可以："
echo "   - 在微信中分享链接"
echo "   - 扫描二维码打开应用"
echo "   - 开始记录你的健身旅程"
echo ""

read -p "按回车键继续..."