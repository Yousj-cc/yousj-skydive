#!/usr/bin/env bash
# Yousj SkyDive 安装/环境检查（Shell）：检查工具链，缺什么报什么，不乱装
set -u
cd "$(dirname "$0")"
echo "Yousj SkyDive v1.0.0 环境检查"
fail=0
check() {
  if command -v "$1" >/dev/null 2>&1; then echo "  [有] $1 $(command -v "$1")"
  else echo "  [缺] $1 —— $2"; fail=1; fi
}
export PATH="$HOME/workspace/toolchain/cargo/bin:$HOME/workspace/toolchain/root/usr/bin:$PATH"
check python3 "协调服务需要 Python 3.10+"
check rustc "Rust 执行器构建需要"
check g++ "C++ 截图助手构建需要"
check gcc "C 守护构建需要"
check x86_64-w64-mingw32-gcc "Windows 交叉编译需要 mingw"
check zip "打包需要"
python3 -c "import sqlite3; print('  [有] python sqlite3', sqlite3.sqlite_version)" || fail=1
if [ "$fail" = 0 ]; then echo "环境齐全，运行 ./build.sh 开始构建，./dev.sh 本地起服务试用"
else echo "有缺项，补齐后再构建（Windows 用户直接用交付 zip 的 start.bat，不需要这些）"; fi
exit "$fail"
