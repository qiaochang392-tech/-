# GitHub Pages 部署指南

## 📦 方案A：网页上传（最简单，推荐！）

### 第1步：创建 GitHub 仓库

1. 访问 https://github.com/new
2. 填写信息：
   - Repository name: `afternoon-tea-signup`
   - Description: `下午茶活动报名系统`
   - 选择 **Public**（公开）
   - ✅ 勾选 "Add a README file"
3. 点击 "Create repository"

### 第2步：上传文件

1. 在新建的仓库页面，点击 "Add file" → "Upload files"
2. 将以下文件拖拽到上传区域：
   ```
   📁 C:/Users/Administrator/afternoon-tea/
   ├── index.html
   ├── admin.html
   └── README.md
   ```
3. 填写提交信息：`Initial commit - 下午茶活动报名系统`
4. 点击 "Commit changes"

### 第3步：启用 GitHub Pages

1. 在仓库页面，点击 "Settings"
2. 在左侧菜单找到 "Pages"
3. 在 "Source" 下拉菜单选择：
   - Branch: **main**
   - Folder: **/ (root)**
4. 点击 "Save"
5. 等待 1-2 分钟，刷新页面

### 第4步：获取访问地址

GitHub 会显示你的网站地址：
```
https://qiaochang.github.io/afternoon-tea-signup/
```

**分享链接：**
- 报名页面：https://qiaochang.github.io/afternoon-tea-signup/
- 后台管理：https://qiaochang.github.io/afternoon-tea-signup/admin.html

---

## 📦 方案B：使用 Git 命令（需要安装 Git）

### 1. 安装 Git
访问 https://git-scm.com/download/win 下载并安装

### 2. 配置 Git
```bash
git config --global user.name "qiaochang"
git config --global user.email "你的邮箱@kuaishou.com"
```

### 3. 初始化并推送
```bash
cd C:/Users/Administrator/afternoon-tea

git init
git add .
git commit -m "Initial commit - 下午茶活动报名系统"
git branch -M main
git remote add origin https://github.com/qiaochang/afternoon-tea-signup.git
git push -u origin main
```

### 4. 启用 GitHub Pages
同方案A的第3步

---

## ✅ 部署完成后

访问地址：
```
https://qiaochang.github.io/afternoon-tea-signup/
```

在 kim 中分享：
```
【下午茶活动报名】💐Happy Friday 春启悦享，这杯"茉"你不行！

🍹 报名链接：
https://qiaochang.github.io/afternoon-tea-signup/

活动时间：本周五下午茶
快来选择你喜欢的奶茶吧~ 🥭🍎🥑🍓
```

---

## ⚠️ 注意事项

1. **数据存储**：使用浏览器 localStorage，每个用户的数据独立
2. **后台统计**：只能看到当前浏览器提交的订单
3. **如需集中统计**：建议使用统一设备查看后台，或升级为后端服务

---

## 🔄 更新文件

如需更新，重复"第2步：上传文件"即可，或使用 Git 推送。

祝部署顺利！🎉
