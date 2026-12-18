#!/usr/bin/env bash
# Yousj SkyDive 自检（Shell）：核心链路测试 + 各语言可查项
set -u
cd "$(dirname "$0")"
echo "== 核心链路实测 =="
python3 tests/test_core.py || exit 1
echo "== SQL 资产执行检查 =="
python3 - <<'PY'
import sqlite3, pathlib
root = pathlib.Path("sql")
conn = sqlite3.connect(":memory:")
conn.executescript((root / "schema.sql").read_text(encoding="utf-8"))
print("schema 建表 OK")
PY
echo "== Perl 审计工具 =="
perl tools/perl/audit_report.pl --input tools/perl/sample_audit.csv --top 3 || echo "(perl 工具检查失败)"
echo "== 文件统计 =="
echo "跟踪文件数(需 git): $(git ls-files 2>/dev/null | wc -l)"
echo "自检完成"
