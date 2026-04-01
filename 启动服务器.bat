@echo off
echo ========================================
echo    下午茶活动报名系统 - 本地服务器
echo ========================================
echo.
echo 正在启动服务器...
echo.

cd /d "%~dp0"

:: 检查Python是否安装
python --version >nul 2>&1
if %errorlevel% == 0 (
    echo 使用 Python 启动服务器...
    echo.
    echo 服务器已启动！
    echo 本地访问地址：http://localhost:8000/index.html
    echo 局域网访问地址：http://你的IP地址:8000/index.html
    echo.
    echo 按 Ctrl+C 可停止服务器
    echo ========================================
    python -m http.server 8000
) else (
    echo Python 未安装，尝试使用 Node.js...
    node --version >nul 2>&1
    if %errorlevel% == 0 (
        echo 请先安装 http-server: npm install -g http-server
        echo 然后运行: http-server -p 8000
    ) else (
        echo 错误：未找到 Python 或 Node.js
        echo 请安装 Python 或 Node.js 后重试
    )
)

pause
