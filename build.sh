#!/usr/bin/env bash
# Yousj SkyDive 构建脚本（Shell）：Linux 原生 + Windows 交叉编译 + 打包 zip
# 用法: ./build.sh [linux|windows|package|all]
set -euo pipefail
cd "$(dirname "$0")"
ROOT="$PWD"
TC="$HOME/workspace/toolchain"
export PATH="$TC/cargo/bin:$TC/root/usr/bin:$PATH"
export LD_LIBRARY_PATH="$TC/root/usr/lib/x86_64-linux-gnu:$TC/root/lib/x86_64-linux-gnu${LD_LIBRARY_PATH:+:$LD_LIBRARY_PATH}"
mkdir -p build/linux build/windows dist

build_linux() {
  echo "== 构建 Linux 原生组件 =="
  rustc -O executor/src/main.rs -o build/linux/YousjSkyDiveExecutor
  g++ -O2 -std=c++17 capture/capture.cpp -o build/linux/YousjSkyDiveCapture
  gcc -O2 guardian/guardian.c -o build/linux/YousjSkyDiveGuardian
  ls -la build/linux/
}

build_windows() {
  echo "== 交叉编译 Windows exe =="
  rustc -O --target x86_64-pc-windows-gnu -C linker=x86_64-w64-mingw32-gcc \
    executor/src/main.rs -o build/windows/YousjSkyDiveExecutor.exe
  # g++ 驱动要用 -posix 本体（软链可能指到 gcc 驱动，链接不到 libstdc++）
  local gxx="x86_64-w64-mingw32-g++-posix"
  command -v "$gxx" >/dev/null || gxx="x86_64-w64-mingw32-g++"
  "$gxx" -O2 -std=c++17 -static capture/capture.cpp \
    -o build/windows/YousjSkyDiveCapture.exe -lgdi32 -luser32
  x86_64-w64-mingw32-gcc -O2 -static guardian/guardian.c \
    -o build/windows/YousjSkyDiveGuardian.exe
  file build/windows/*.exe
}

package() {
  echo "== 组装 Windows 交付包（精简：核心+SDK+文档，不含 conformance 用例库） =="
  local stage="dist/YousjSkyDive-1.0.0-windows"
  rm -rf "$stage"
  mkdir -p "$stage/bin"
  cp build/windows/YousjSkyDiveExecutor.exe build/windows/YousjSkyDiveCapture.exe \
     build/windows/YousjSkyDiveGuardian.exe "$stage/bin/"
  cp -r coordinator web sql macros examples sdks relay companions web-join \
        analytics model contracts tools protocol "$stage/"
  # tools 里只带生成器与 ruby/perl 工具，不带构建中间物
  cp DESIGN.md PROTOCOL.md REMOTE_AI_INSTRUCTIONS.md README.md "$stage/"
  cp packaging/start.bat packaging/stop.bat "$stage/"
  find "$stage" -name '__pycache__' -type d -exec rm -rf {} + 2>/dev/null || true
  find "$stage" -name '*.pyc' -delete
  # Python embeddable 运行时：能下到就带，解压双击即跑
  local embed_zip="build/python-embed.zip"
  if [ ! -f "$embed_zip" ]; then
    echo "下载 Python embeddable 运行时…"
    curl -sL --max-time 120 -o "$embed_zip" \
      "https://www.python.org/ftp/python/3.12.8/python-3.12.8-embed-amd64.zip" || true
  fi
  if [ -s "$embed_zip" ] && python3 -c "import zipfile,sys; zipfile.ZipFile(sys.argv[1])" "$embed_zip" 2>/dev/null; then
    mkdir -p "$stage/python"
    python3 -c "import zipfile,sys; zipfile.ZipFile(sys.argv[1]).extractall(sys.argv[2])" \
      "$embed_zip" "$stage/python"
    echo "已带 Python embeddable 运行时"
  else
    echo "警告：Python embeddable 下载失败，包内 start.bat 将自动找系统 Python"
    rm -f "$embed_zip"
  fi
  (cd dist && rm -f YousjSkyDive-1.0.0-windows.zip && \
    zip -qr YousjSkyDive-1.0.0-windows.zip YousjSkyDive-1.0.0-windows)
  ls -la dist/YousjSkyDive-1.0.0-windows.zip
  unzip -l dist/YousjSkyDive-1.0.0-windows.zip | tail -3
}

case "${1:-all}" in
  linux) build_linux ;;
  windows) build_windows ;;
  package) package ;;
  all) build_linux; build_windows; package ;;
  *) echo "用法: $0 [linux|windows|package|all]"; exit 2 ;;
esac
echo "构建完成"
