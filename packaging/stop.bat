@echo off
chcp 65001 >nul
title 停止 Yousj SkyDive
taskkill /IM YousjSkyDiveExecutor.exe /F 2>nul
for /f "tokens=5" %%p in ('netstat -ano ^| findstr ":17890" ^| findstr LISTENING') do taskkill /PID %%p /F 2>nul
echo Yousj SkyDive 已停止。
pause
