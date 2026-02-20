# 📸 GitHub仓库创建 - 图文教程

## 🎯 目标：10分钟完成部署

### 第一步：登录GitHub
1. 打开 https://github.com
2. 点击右上角 **Sign in**（登录）
   ![登录页面](https://github.githubassets.com/images/modules/logos_page/GitHub-Mark.png)

### 第二步：创建新仓库
1. 登录后，点击右上角 **+** 图标
2. 选择 **New repository**
   ![新建仓库](https://docs.github.com/assets/cb-23088/images/help/repository/repo-create.png)

3. 填写仓库信息：
   ```
   Owner: 你的用户名
   Repository name: fitness-tracker
   Description: 健身记录助手 - 移动端网页应用
   Public: ✅（必须选这个！）
   Private: ❌

   ❌ 不要勾选 "Initialize this repository with a README"
   ❌ 不要勾选 "Add .gitignore"
   ❌ 不要勾选 "Choose a license"
   ```

4. 点击 **Create repository**

### 第三步：上传文件（最简单的方法）

#### 方法A：拖拽上传（推荐）
1. 创建仓库后，你会看到这个页面：
   ![空仓库](https://docs.github.com/assets/cb-78079/images/help/repository/quick-setup-empty-repo.png)

2. 打开文件管理器，找到 `fitness-tracker-deploy` 文件夹
3. 选中所有文件（Ctrl+A）
4. 拖拽到GitHub页面的文件区域
   ![拖拽上传](https://docs.github.com/assets/cb-30125/images/help/repository/upload-files-drag-and-drop.png)

5. 页面底部填写：
   ```
   Commit message: Initial commit
   ☑️ Commit directly to the main branch
   ```

6. 点击 **Commit changes**

#### 方法B：逐个文件上传
如果拖拽不成功，可以：
1. 点击 **Add file** 按钮
2. 选择 **Upload files**
3. 点击 **choose your files**
4. 选择所有HTML文件
5. 重复上传其他文件

### 第四步：启用GitHub Pages

1. 在仓库页面，点击 **Settings** 标签
   ![设置按钮](https://docs.github.com/assets/cb-563/images/help/repository/repo-actions-settings.png)

2. 左侧菜单选择 **Pages**
   ![Pages菜单](https://docs.github.com/assets/cb-33207/images/help/pages/pages-tab.png)

3. 配置设置：
   ```
   Source: Deploy from a branch
   Branch: main
   Folder: / (root)
   ```

4. 点击 **Save**
   ![保存设置](https://docs.github.com/assets/cb-33207/images/help/pages/pages-save-button.png)

5. 等待1-2分钟，看到绿色提示：
   ```
   Your site is published at https://你的用户名.github.io/fitness-tracker/
   ```

### 第五步：访问你的应用

1. 复制绿色提示中的链接
2. 在新标签页中打开
3. 你应该看到版本选择页面：
   ![选择页面](选择页面截图)

### 第六步：测试功能

1. **点击"增强版"**（推荐）
2. **测试身体数据**
   - 修改体重、身高
   - 查看BMI自动计算
3. **测试训练记录**
   - 输入健身房时间（分钟）
   - 点击"记录训练"
   - 查看统计更新
4. **测试其他功能**
   - 切换周/月统计
   - 查看历史记录
   - 测试进度条

### ⚠️ 故障排除

#### 问题：页面显示404
**解决步骤：**
1. 等待5分钟（首次部署需要时间）
2. 刷新页面
3. 检查仓库是否为 **Public**
4. 检查 `index.html` 是否在根目录

#### 问题：功能不正常
**解决步骤：**
1. 按F12打开开发者工具
2. 查看Console（控制台）是否有错误
3. 检查Network（网络）标签页
4. 清除浏览器缓存后重试

#### 问题：微信中无法打开
**解决步骤：**
1. 确保链接是HTTPS（`https://`开头）
2. 清除微信缓存
3. 尝试其他浏览器打开

### 📱 微信使用优化

#### 1. 生成二维码
1. 访问：`https://你的用户名.github.io/fitness-tracker/generate-qr.html`
2. 输入你的应用链接
3. 点击生成二维码
4. 下载二维码图片

#### 2. 微信内使用技巧
- **添加到收藏**：方便下次快速打开
- **分享给朋友**：发送链接或二维码
- **清除缓存**：如果显示异常，清除微信缓存

#### 3. 数据安全提示
- 所有数据保存在你的手机本地
- 更换手机会丢失数据（建议定期截图备份）
- 清除微信缓存会丢失数据

### 🔄 更新应用

如果需要修改应用：

#### 方法1：网页更新
1. 在GitHub仓库页面编辑文件
2. 点击文件右上角的编辑图标
3. 修改后提交更改
4. 等待GitHub Pages自动更新

#### 方法2：本地更新后上传
1. 在本地修改文件
2. 拖拽修改后的文件到GitHub
3. 提交更改
4. 等待部署完成

### 🎉 恭喜！部署完成

现在你的健身记录助手已经上线：
- 🔗 链接：`https://你的用户名.github.io/fitness-tracker/`
- 📱 可在任何设备访问
- 💪 开始记录你的健身旅程！

### 📞 需要帮助？

如果遇到问题：
1. 截图错误信息
2. 描述具体问题
3. 我会帮你解决

常见问题：
- Q: 忘记GitHub密码？
  A: 点击登录页面的"Forgot password"重置

- Q: 想换仓库名？
  A: 在Settings → General中修改

- Q: 想删除仓库？
  A: 在Settings → Danger Zone中删除

现在开始创建你的GitHub仓库吧！🚀