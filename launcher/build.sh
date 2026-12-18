#!/usr/bin/env bash
# 构建单个 EXE：内嵌 dist/YousjSkyDive-1.0.0-windows.zip
set -euo pipefail
cd "$(dirname "$0")/.."
export PATH="$HOME/.cargo/bin:$HOME/workspace/toolchain/root/usr/bin:$PATH"
rustc --edition=2021 -O -C strip=symbols --target x86_64-pc-windows-gnu \
  -o dist/YousjSkyDive-1.0.0.exe launcher/src/main.rs
ls -l dist/YousjSkyDive-1.0.0.exe
file dist/YousjSkyDive-1.0.0.exe
