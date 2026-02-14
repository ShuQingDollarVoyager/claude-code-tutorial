@echo off
echo ========================================
echo   一键部署到 Vercel
echo ========================================
echo.
echo 即将打开浏览器进行部署...
echo.
echo 在浏览器中，你只需要：
echo 1. 使用 GitHub 账号登录 Vercel（如果还没登录）
echo 2. 点击 "Create" 按钮
echo 3. 等待部署完成
echo.
echo 按任意键打开浏览器...
pause > nul

start https://vercel.com/new/clone?repository-url=https://github.com/ShuQingDollarVoyager/claude-code-tutorial-manual

echo.
echo 浏览器已打开！
echo 请在浏览器中完成部署步骤。
echo.
pause
