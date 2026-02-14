# Vercel 部署指南

## 📋 当前状态

✅ 代码已上传到 GitHub：https://github.com/ShuQingDollarVoyager/claude-code-tutorial-manual.git
✅ Vercel 配置文件已创建
⏳ 需要完成 Vercel 部署

---

## 🚀 方式一：通过 Vercel 网站部署（推荐 - 最简单）

### 步骤：

1. **访问 Vercel 官网**
   打开浏览器访问：https://vercel.com/

2. **登录账号**
   - 点击右上角 "Login" 或 "Sign Up"
   - 选择 "Continue with GitHub"（使用 GitHub 账号登录）
   - 授权 Vercel 访问你的 GitHub 账号

3. **导入项目**
   - 登录后，点击 "Add New..." → "Project"
   - 在项目列表中找到 `claude-code-tutorial-manual`
   - 点击 "Import"

4. **配置项目**
   - Project Name：claude-code-tutorial-manual（可保持默认）
   - Framework Preset：Other（Vercel 会自动检测为静态站点）
   - Root Directory：./（保持默认）
   - Build Settings：保持默认（已有 vercel.json 配置）

5. **部署**
   - 点击 "Deploy" 按钮
   - 等待几秒钟，部署完成
   - 会得到一个类似 `https://claude-code-tutorial-manual.vercel.app` 的网址

6. **访问网站**
   - 部署完成后，点击 "Visit" 按钮或直接访问提供的网址
   - 你的网站就上线了！

---

## 🖥️ 方式二：通过命令行部署

如果你想使用命令行，需要先完成登录：

### 步骤：

1. **登录 Vercel**
   在命令行运行：
   ```bash
   vercel login
   ```

2. **访问授权页面**
   会显示一个授权链接，类似：
   ```
   Visit https://vercel.com/oauth/device?user_code=XXXX-XXXX
   ```
   在浏览器中打开这个链接并授权

3. **部署到生产环境**
   授权成功后，运行：
   ```bash
   vercel --prod --yes
   ```

4. **获取部署 URL**
   部署完成后会显示网站地址

---

## 📝 注意事项

- 首次部署后，每次推送到 GitHub 的 master 分支，Vercel 会自动重新部署
- 可以在 Vercel 控制台查看部署历史和日志
- 如需自定义域名，可在 Vercel 项目设置中添加

---

## 🎯 快速开始（最快方式）

**30秒完成部署：**
1. 访问：https://vercel.com/new/clone?repository-url=https://github.com/ShuQingDollarVoyager/claude-code-tutorial-manual
2. 点击 "Create"
3. 完成！

---

## ❓ 常见问题

**Q: 部署后访问显示 404？**
A: 确保在浏览器中访问根路径 `/`，会自动重定向到教程页面

**Q: 如何更新网站内容？**
A: 直接推送代码到 GitHub，Vercel 会自动重新部署

**Q: 部署失败怎么办？**
A: 查看 Vercel 控制台的部署日志，或检查 vercel.json 配置是否正确
