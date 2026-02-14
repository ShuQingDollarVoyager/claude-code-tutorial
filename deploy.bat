@echo off
echo ========================================
echo   Claude Code Tutorial - Vercel 部署
echo ========================================
echo.

echo 正在检查 Vercel CLI...
vercel --version
if %errorlevel% neq 0 (
    echo 错误：Vercel CLI 未安装
    echo 请运行：npm install -g vercel
    pause
    exit /b 1
)

echo.
echo 开始部署到 Vercel...
echo.
echo 如果这是第一次部署，你需要：
echo 1. 登录 Vercel 账号
echo 2. 选择或创建项目
echo.
echo 按任意键开始部署...
pause > nul

vercel --prod --yes

if %errorlevel% equ 0 (
    echo.
    echo ========================================
    echo   部署成功！
    echo ========================================
) else (
    echo.
    echo ========================================
    echo   部署失败，请检查错误信息
    echo ========================================
    echo.
    echo 如果需要登录，请运行：vercel login
    echo 然后再次运行此脚本
)

echo.
pause
