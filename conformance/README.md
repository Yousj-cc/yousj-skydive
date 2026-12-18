# Yousj SkyDive 协议一致性用例库

24 种语言 × 920 个用例 = 22080 个文件。
每文件一个用例：构建该语言的动作载荷 JSON 并声明期望状态（普通动作 queued，高风险/前台模式 pending_approval）。
由 tools/generate_conformance.py 按 protocol/schema.json 派生，改 schema 后重跑生成器即可复现。
Windows 交付 zip 不打包本目录（保持精简），仓库与交付包区别见根 README。
