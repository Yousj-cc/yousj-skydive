#!/usr/bin/env bash
# 构建单个 EXE：原生窗口 + 图标 + 内嵌 dist/YousjSkyDive-1.0.0-windows.zip
set -euo pipefail
cd "$(dirname "$0")/.."
export PATH="$HOME/.cargo/bin:$HOME/workspace/toolchain/root/usr/bin:$PATH"
x86_64-w64-mingw32-windres launcher/app.rc -O coff -o launcher/app.res.o
rustc --edition=2021 -O -C strip=symbols --target x86_64-pc-windows-gnu \
  -l gdi32 -l user32 \
  -C link-arg=launcher/app.res.o \
  -o dist/YousjSkyDive-1.0.0.exe launcher/src/main.rs
ls -l dist/YousjSkyDive-1.0.0.exe
file dist/YousjSkyDive-1.0.0.exe
