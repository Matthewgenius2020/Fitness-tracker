# 🚀 健身记录助手 - 完整部署指南

## 📋 目录
1. [快速开始](#快速开始)
2. [GitHub Pages部署](#github-pages部署)
3. [Vercel部署](#vercel部署-推荐)
4. [Netlify部署](#netlify部署)
5. [自定义域名](#自定义域名)
6. [微信中使用](#微信中使用)
7. [数据管理](#数据管理)
8. [常见问题](#常见问题)

## 🎯 快速开始

### 方法一：直接使用（测试）
1. 双击 `index.html` 打开选择页面
2. 选择基础版或增强版开始使用
3. 数据会保存在浏览器本地

### 方法二：GitHub Pages（免费）
1. 创建GitHub仓库
2. 上传所有文件
3. 启用GitHub Pages
4. 获得专属链接

### 方法三：Vercel（推荐）
1. 注册Vercel账号
2. 导入GitHub仓库
3. 一键部署
4. 获得自动SSL证书和CDN

## 🌐 GitHub Pages部署

### 步骤1：创建GitHub仓库
1. 访问 [GitHub新建仓库](https://github.com/new)
2. 仓库名：`fitness-tracker`
3. 选择 **Public**（公开）
4. **不要勾选** "Initialize this repository with a README"
5. 点击 **Create repository**

### 步骤2：上传文件到GitHub

#### 方法A：使用Git命令行
```bash
# 1. 进入部署目录
cd fitness-tracker-deploy

# 2. 初始化Git仓库
git init

# 3. 添加所有文件
git add .

# 4. 提交更改
git commit -m "Initial commit"

# 5. 重命名分支
git branch -M main

# 6. 添加远程仓库
git remote add origin https://github.com/你的用户名/fitness-tracker.git

# 7. 推送到GitHub
git push -u origin main
```

#### 方法B：使用GitHub Desktop
1. 下载安装 [GitHub Desktop](https://desktop.github.com/)
2. 点击 **File → Add Local Repository**
3. 选择 `fitness-tracker-deploy` 文件夹
4. 填写提交信息
5. 点击 **Publish repository**

#### 方法C：网页直接上传
1. 在GitHub仓库页面点击 **Add file → Upload files**
2. 拖拽所有文件到上传区域
3. 点击 **Commit changes**

### 步骤3：启用GitHub Pages
1. 进入仓库 **Settings**（设置）
2. 左侧菜单选择 **Pages**
3. **Branch** 选择：`main`
4. **Folder** 选择：`/`（根目录）
5. 点击 **Save**

### 步骤4：访问你的应用
- 等待1-2分钟
- 访问：`https://你的用户名.github.io/fitness-tracker/`
- 示例：`https://john.github.io/fitness-tracker/`

## 🚀 Vercel部署（推荐）

### 优点
- ⚡ 更快的访问速度
- 🔒 自动SSL证书
- 🌍 全球CDN
- 🔄 自动部署
- 📱 更好的移动端支持

### 部署步骤
1. **注册Vercel账号**
   - 访问 [vercel.com](https://vercel.com)
   - 使用GitHub账号登录

2. **导入项目**
   - 点击 **New Project**
   - 选择 **Import Git Repository**
   - 选择你的 `fitness-tracker` 仓库
   - 点击 **Import**

3. **配置部署**
   - **Project Name**: `fitness-tracker`（自动生成）
   - **Framework Preset**: 选择 **Other**
   - **Root Directory**: 保持默认
   - 点击 **Deploy**

4. **访问应用**
   - 部署完成后获得链接：`https://fitness-tracker.vercel.app`
   - 可自定义域名：`https://fitness.yourdomain.com`

### 自动部署
- 每次推送到GitHub仓库，Vercel会自动重新部署
- 支持预览部署（每个PR都有独立链接）

## 🌐 Netlify部署

### 部署步骤
1. **注册Netlify账号**
   - 访问 [netlify.com](https://netlify.com)
   - 使用GitHub账号登录

2. **部署项目**
   - 点击 **Add new site → Import an existing project**
   - 选择 **Deploy manually**
   - 拖拽 `fitness-tracker-deploy` 文件夹到上传区域

3. **访问应用**
   - 获得链接：`https://your-site.netlify.app`
   - 可自定义域名

## 🔧 自定义域名

### GitHub Pages
1. 购买域名（阿里云、腾讯云、GoDaddy等）
2. 在域名DNS设置中添加CNAME记录：
   ```
   类型：CNAME
   主机名：www
   值：你的用户名.github.io
   ```
3. 在GitHub Pages设置中填写自定义域名

### Vercel/Netlify
1. 在平台设置中添加自定义域名
2. 按照提示配置DNS记录
3. 自动获得SSL证书

## 📱 微信中使用

### 方法一：分享链接
1. 复制部署后的链接
2. 在微信中发送给朋友或群聊
3. 点击链接直接打开

### 方法二：扫描二维码
1. 打开 `generate-qr.html`
2. 输入你的部署链接
3. 生成二维码
4. 保存二维码图片
5. 在微信中扫描或发送图片

### 方法三：添加到微信收藏
1. 在微信中打开应用
2. 点击右上角 **···**
3. 选择 **收藏**
4. 以后可在微信收藏中快速打开

### 微信优化提示
- ✅ 已优化防止下拉刷新
- ✅ 适配微信浏览器
- ✅ 触摸友好的界面
- ✅ 本地数据存储

## 💾 数据管理

### 数据存储位置
- 浏览器LocalStorage
- 键名：`fitnessTrackerData`
- 每个浏览器独立存储

### 数据备份
```javascript
// 手动备份
const data = localStorage.getItem('fitnessTrackerData');
// 保存 data 到文件
```

### 数据恢复
```javascript
// 手动恢复
localStorage.setItem('fitnessTrackerData', backupData);
location.reload();
```

### 清除数据
```javascript
// 清除所有数据
localStorage.removeItem('fitnessTrackerData');
```

## 🔄 更新应用

### 本地更新
1. 修改HTML/CSS/JS文件
2. 测试功能
3. 提交到GitHub

### 重新部署
```bash
# 提交更改
git add .
git commit -m "更新描述"
git push

# Vercel/Netlify会自动重新部署
# GitHub Pages需要等待几分钟
```

## 🆘 常见问题

### Q: 部署后无法访问？
**A:** 检查以下问题：
1. 确保仓库是 **Public**（公开）
2. 检查GitHub Pages设置是否正确
3. 等待几分钟让DNS生效
4. 清除浏览器缓存后重试

### Q: 微信中打开显示异常？
**A:** 尝试以下方法：
1. 清除微信缓存：我 → 设置 → 通用 → 存储空间 → 清理
2. 使用其他浏览器打开测试
3. 确保链接是HTTPS（微信要求）

### Q: 数据会丢失吗？
**A:** 数据存储在浏览器本地：
- 清除浏览器数据会丢失
- 更换设备会丢失
- 建议定期备份重要数据

### Q: 如何添加更多训练项目？
**A:** 需要修改代码：
1. 在HTML中添加新的训练卡片
2. 在JavaScript中添加数据处理逻辑
3. 更新统计显示

### Q: 可以多人使用吗？
**A:** 每个用户的数据独立存储在自己的设备上
- 不支持多设备同步
- 不支持多用户共享数据
- 如需同步功能需要后端支持

## 📞 技术支持

### 遇到问题？
1. 查看 [README.md](README.md)
2. 检查浏览器控制台错误（F12）
3. 在GitHub仓库提交Issue
4. 联系开发者

### 功能建议
欢迎提交功能建议或改进意见！

## 🎉 开始使用

现在你已经成功部署了健身记录助手，可以：

1. **分享给朋友**：发送链接或二维码
2. **开始记录**：填写身体数据，记录训练
3. **跟踪进度**：查看每周/每月统计
4. **坚持健身**：用数据见证你的进步

祝你健身愉快！💪