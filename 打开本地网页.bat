@echo off
chcp 65001 >nul
cd /d "%~dp0"
start "旅行规划本地服务" /min node _serve.js
timeout /t 1 >nul
start "" http://127.0.0.1:8899/