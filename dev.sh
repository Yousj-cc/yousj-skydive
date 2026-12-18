#!/usr/bin/env bash
# Yousj SkyDive 本地开发启动（Shell）：起协调服务 + simulate 执行器，Ctrl+C 全停
set -euo pipefail
cd "$(dirname "$0")"
[ -x build/linux/YousjSkyDiveExecutor ] || ./build.sh linux
python3 coordinator/server.py --port "${SKYDIVE_PORT:-17890}" &
SERVER_PID=$!
sleep 1
./build/linux/YousjSkyDiveExecutor --server "http://127.0.0.1:${SKYDIVE_PORT:-17890}" \
  --simulate --capture "$PWD/build/linux/YousjSkyDiveCapture" &
EXEC_PID=$!
trap 'kill $SERVER_PID $EXEC_PID 2>/dev/null || true' EXIT INT TERM
echo "控制台: http://127.0.0.1:${SKYDIVE_PORT:-17890}/ （simulate 模式，非真机操控）"
wait
