# 🏋️ 健身记录助手

一个专为移动端设计的健身记录网页应用，特别优化微信内打开体验。

## ✨ 功能特性

### 基础功能
- **身体数据管理**：记录体重、身高，自动计算BMI
- **训练打卡**：健身房、平板支撑、靠墙深蹲三种训练项目
- **智能统计**：本周/本月训练时长统计
- **本地存储**：数据保存在浏览器中，刷新不丢失

### 增强功能
- **历史记录**：查看所有训练记录
- **进度可视化**：用进度条显示目标完成情况
- **周数据重置**：自动检测新的一周并重置数据
- **数据导出**：查看详细的历史数据

## 📱 使用方式

### 1. 直接使用（推荐）
访问部署后的链接即可使用：
- **基础版**：`https://your-username.github.io/fitness-tracker/fitness-tracker.html`
- **增强版**：`https://your-username.github.io/fitness-tracker/fitness-tracker-enhanced.html`

### 2. 本地使用
1. 下载所有文件到本地
2. 双击 `index.html` 打开选择页面
3. 选择基础版或增强版开始使用

### 3. 微信中使用
1. 将链接分享到微信
2. 点击链接在微信内打开
3. 或扫描二维码直接打开

## 🚀 部署指南

### GitHub Pages 部署（免费）

1. **创建GitHub仓库**
   ```bash
   git init
   git add .
   git commit -m "Initial commit"
   git branch -M main
   git remote add origin https://github.com/你的用户名/fitness-tracker.git
   git push -u origin main
   ```

2. **启用GitHub Pages**
   - 进入仓库设置 → Pages
   - 选择分支：`main`
   - 选择文件夹：`/` (根目录)
   - 点击保存

3. **访问你的应用**
   - 等待几分钟后访问：`https://你的用户名.github.io/fitness-tracker/`

### Vercel 部署（推荐）

1. **注册Vercel账号** (vercel.com)
2. **导入GitHub仓库**
3. **一键部署**
4. **获得专属域名**：`https://fitness-tracker.vercel.app`

### Netlify 部署

1. **注册Netlify账号** (netlify.com)
2. **拖拽文件夹上传**
3. **获得专属域名**：`https://your-site.netlify.app`

## 🔧 自定义配置

### 修改主题颜色
在HTML文件中修改CSS渐变：
```css
background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
```

### 添加训练项目
1. 在HTML中添加新的训练卡片
2. 在JavaScript中添加对应的数据处理逻辑
3. 更新统计显示

### 修改训练目标
在JavaScript中修改目标值：
```javascript
const gymTarget = 300; // 健身房目标（分钟）
const coreTarget = 1800; // 核心训练目标（秒）
```

## 📊 数据管理

### 数据存储
- 使用浏览器localStorage存储
- 键名：`fitnessTrackerData`
- 数据结构：JSON格式

### 数据备份
1. 打开浏览器开发者工具
2. 进入Application → Local Storage
3. 复制 `fitnessTrackerData` 的值
4. 保存为JSON文件备份

### 数据恢复
1. 将备份的JSON数据复制
2. 在开发者工具中粘贴到 `fitnessTrackerData`
3. 刷新页面恢复数据

## 📱 移动端优化

### 微信内优化
- 防止下拉刷新
- 优化触控体验
- 适配微信浏览器

### 响应式设计
- 适配各种屏幕尺寸
- 触摸友好的按钮设计
- 简洁的移动端界面

## 🆘 常见问题

### Q: 数据会丢失吗？
A: 数据存储在浏览器本地，除非清除浏览器数据，否则不会丢失。

### Q: 支持离线使用吗？
A: 支持！将页面保存到手机主屏幕，即可离线使用。

### Q: 如何分享给朋友？
A: 将部署后的链接发送给朋友，或生成二维码分享。

### Q: 可以添加更多训练项目吗？
A: 可以，需要修改HTML和JavaScript代码。

## 📄 许可证

本项目采用 MIT 许可证 - 查看 [LICENSE](LICENSE) 文件了解详情。

## 🤝 贡献

欢迎提交Issue和Pull Request！

## 📞 支持

如有问题或建议，请提交Issue或联系开发者。

---

**提示**：建议使用增强版，功能更全面，体验更好！