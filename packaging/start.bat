@echo off
chcp 65001 >nul
title Yousj SkyDive v1.0.0
cd /d %~dp0
echo ============================================
echo   Yousj SkyDive v1.0.0 多 AI 并发操控
echo   每人一个带名光标，后台静默不抢鼠标
echo ============================================
set PY=
if exist python\python.exe set PY=python\python.exe
if not defined PY (
  where py >nul 2>nul && set PY=py
)
if not defined PY (
  where python >nul 2>nul && set PY=python
)
if not defined PY (
  echo [错误] 没找到 Python。请安装 Python 3.10+ 后重试，或使用带 python 文件夹的完整包。
  pause
  exit /b 1
)
echo 使用 Python: %PY%
echo 启动协调服务（端口 17890）...
start "Yousj SkyDive 协调服务" /min %PY% coordinator\server.py --port 17890
timeout /t 2 /nobreak >nul
echo 启动原生执行器（overlay 光标 + 后台操控）...
start "Yousj SkyDive 执行器" /min bin\YousjSkyDiveExecutor.exe --server http://127.0.0.1:17890 --capture bin\YousjSkyDiveCapture.exe
echo 系统探针：
bin\YousjSkyDiveGuardian.exe --probe
echo 打开机主控制台 http://127.0.0.1:17890/
start http://127.0.0.1:17890/
echo.
echo 在控制台点「生成加入指令」，把整段文字发给外面的 AI 即可加入。
echo 停止：运行 stop.bat，或关闭任务栏里的两个最小化窗口。
pause
