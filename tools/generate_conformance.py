#!/usr/bin/env python3
# Yousj SkyDive 协议一致性用例生成器
# 按 protocol/schema.json 的动作与参数组合，为 24 种语言各生成一批
# 动作构建器用例模块到 conformance/<语言>/，每文件一个用例：
# 构建该语言的动作载荷 JSON，并声明期望状态（queued / pending_approval）。
# 用法: python3 tools/generate_conformance.py [--per-language 920]
import argparse
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
ACTIONS = ["move", "click", "double_click", "right_click", "scroll", "type",
           "key", "open_app", "screenshot", "list_windows", "focus_window",
           "wait", "run_command", "delete_file", "install_software",
           "system_change", "kill_process", "shutdown", "restart"]
HIGH = {"run_command", "delete_file", "install_software", "system_change",
        "kill_process", "shutdown", "restart"}
FG = {"click", "double_click", "right_click", "scroll", "type", "key"}
TEXTS = ["hello skydive", "你好世界", "Yousj SkyDive test", "multi agent cursor",
         "后台静默运行", "line one", "0123456789", "ok"]
KEYS = ["enter", "esc", "tab", "space", "left", "right", "up", "down",
        "home", "end", "f5", "a", "s", "d"]
APPS = ["notepad.exe", "calc.exe", "mspaint.exe", "explorer.exe", "cmd.exe"]
COMMANDS = ["echo skydive", "dir", "whoami", "ipconfig", "ver"]
WINDOWS = ["记事本", "计算器", "文件资源管理器", "设置", "浏览器"]


def case_params(i, action):
    x = (i * 37) % 1920
    y = (i * 53) % 1080
    p = {}
    if action in ("move", "click", "double_click", "right_click", "scroll", "type", "key"):
        p["x"], p["y"] = x, y
    if action in ("click", "double_click", "right_click"):
        p["button"] = ["left", "right", "middle"][i % 3]
    if action == "scroll":
        p["delta"] = [-360, -120, 120, 360][i % 4]
    if action == "type":
        p["text"] = TEXTS[i % len(TEXTS)]
    if action == "key":
        p["key"] = KEYS[i % len(KEYS)]
    if action == "open_app":
        p["app"] = APPS[i % len(APPS)]
        if i % 3 == 0:
            p["args"] = "--safe-mode"
    if action == "screenshot":
        p["scale"] = [1.0, 0.75, 0.5, 0.25][i % 4]
        p["gray"] = i % 5 == 0
    if action == "focus_window":
        p["window_title"] = WINDOWS[i % len(WINDOWS)]
    if action == "wait":
        p["seconds"] = [0.5, 1, 2, 3][i % 4]
    if action in ("run_command", "install_software", "system_change"):
        p["command"] = COMMANDS[i % len(COMMANDS)]
    if action == "delete_file":
        p["path"] = f"C:/Users/Public/skydive-temp-{i}.txt"
    if action == "kill_process":
        p["path"] = ["notepad.exe", "calc.exe", "mspaint.exe"][i % 3]
    if action in FG and i % 7 == 0:
        p["mode"] = "foreground"
    return p


def expected(action, params):
    if action in HIGH or params.get("mode") == "foreground":
        return "pending_approval"
    return "queued"


def dq(s):  # 双引号字符串字面量转义
    return json.dumps(s, ensure_ascii=False)


def sq(s):  # 单引号字符串字面量（SQL/PHP/Perl/MATLAB/Shell）
    return "'" + s.replace("'", "''") + "'"


def render(lang, idx, action, params, payload_json, exp):
    n = f"{idx:04d}"
    head = f"Yousj SkyDive protocol conformance case {n} (schema-derived, protocol/schema.json) action={action}"
    pj, e = dq(payload_json), dq(exp)
    if lang == "python":
        return (f"# {head}\nimport json\n\nCASE_ID = {idx}\nACTION = {dq(action)}\n"
                f"EXPECTED_STATUS = {e}\n\n\ndef payload():\n"
                f"    return json.loads({pj})\n\n\n"
                f"def check(resp):\n    return resp.get('status') == EXPECTED_STATUS\n")
    if lang == "javascript":
        return (f"// {head}\nexport const case{n} = {{\n  caseId: {idx},\n"
                f"  action: {dq(action)},\n  expectedStatus: {e},\n"
                f"  payload: () => JSON.parse({pj}),\n}};\n")
    if lang == "typescript":
        return (f"// {head}\nimport type {{ ActionRequest, ActionStatus }} from \"../../sdks/typescript/src/types\";\n\n"
                f"export const case{n}: {{ caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest }} = {{\n"
                f"  caseId: {idx},\n  action: {dq(action)},\n  expectedStatus: {e},\n"
                f"  payload: () => JSON.parse({pj}) as ActionRequest,\n}};\n")
    if lang == "go":
        return (f"// {head}\npackage conformance\n\n"
                f"// Case{n}Payload 返回动作载荷 JSON\nfunc Case{n}Payload() string {{\n\treturn {pj}\n}}\n\n"
                f"// Case{n}ExpectedStatus 期望状态\nfunc Case{n}ExpectedStatus() string {{\n\treturn {e}\n}}\n")
    if lang == "rust":
        return (f"// {head}\npub const CASE_{n}_ACTION: &str = {dq(action)};\n"
                f"pub const CASE_{n}_EXPECTED: &str = {e};\n\n"
                f"pub fn case_{n}_payload() -> &'static str {{\n    {pj}\n}}\n")
    if lang == "c":
        return (f"/* {head} */\nconst char *skydive_case_{n}_action(void) {{ return {dq(action)}; }}\n"
                f"const char *skydive_case_{n}_payload(void) {{ return {pj}; }}\n"
                f"const char *skydive_case_{n}_expected(void) {{ return {e}; }}\n")
    if lang == "cpp":
        return (f"// {head}\n#include <string>\n\nnamespace skydive_conformance {{\n"
                f"inline std::string case_{n}_payload() {{ return {pj}; }}\n"
                f"inline const char* case_{n}_expected() {{ return {e}; }}\n}}  // namespace skydive_conformance\n")
    if lang == "csharp":
        return (f"// {head}\nnamespace Yousj.SkyDive.Conformance\n{{\n"
                f"    public static class Case{n}\n    {{\n"
                f"        public const string Action = {dq(action)};\n"
                f"        public const string ExpectedStatus = {e};\n"
                f"        public static string Payload() => {pj};\n    }}\n}}\n")
    if lang == "java":
        return (f"// {head}\nfinal class Case{n} {{\n"
                f"    static final String ACTION = {dq(action)};\n"
                f"    static final String EXPECTED_STATUS = {e};\n\n"
                f"    static String payload() {{\n        return {pj};\n    }}\n}}\n")
    if lang == "kotlin":
        return (f"// {head}\nobject Case{n} {{\n"
                f"    const val ACTION: String = {dq(action)}\n"
                f"    const val EXPECTED_STATUS: String = {e}\n"
                f"    fun payload(): String = {pj}\n}}\n")
    if lang == "scala":
        return (f"// {head}\nobject Case{n} {{\n"
                f"  val action: String = {dq(action)}\n"
                f"  val expectedStatus: String = {e}\n"
                f"  def payload: String = {pj}\n}}\n")
    if lang == "swift":
        return (f"// {head}\nenum Case{n} {{\n"
                f"    static let action = {dq(action)}\n"
                f"    static let expectedStatus = {e}\n"
                f"    static let payload = {pj}\n}}\n")
    if lang == "objective-c":
        return (f"// {head}\n#import <Foundation/Foundation.h>\n\n"
                f"NSString *SkyDiveCase{n}Payload(void) {{\n    return @{pj};\n}}\n\n"
                f"NSString *SkyDiveCase{n}ExpectedStatus(void) {{\n    return @{e};\n}}\n")
    if lang == "dart":
        return (f"// {head}\nclass Case{n} {{\n"
                f"  static const String action = {dq(action)};\n"
                f"  static const String expectedStatus = {e};\n"
                f"  static const String payload = {pj};\n}}\n")
    if lang == "php":
        return (f"<?php\n// {head}\ndeclare(strict_types=1);\n\n"
                f"function skydive_case_{n}_payload(): string {{\n    return {sq(payload_json)};\n}}\n\n"
                f"function skydive_case_{n}_expected(): string {{\n    return {sq(exp)};\n}}\n")
    if lang == "ruby":
        return (f"# {head}\nmodule SkyDiveConformance\n"
                f"  def self.case_{n}_payload\n    {pj}\n  end\n\n"
                f"  def self.case_{n}_expected\n    {e}\n  end\nend\n")
    if lang == "perl":
        return (f"# {head}\npackage SkyDive::Conformance::Case{n};\nuse strict;\nuse warnings;\n\n"
                f"sub payload {{ return {sq(payload_json)}; }}\n"
                f"sub expected_status {{ return {sq(exp)}; }}\n\n1;\n")
    if lang == "lua":
        return (f"-- {head}\nreturn {{\n  case_id = {idx},\n  action = {dq(action)},\n"
                f"  expected_status = {e},\n  payload = {pj},\n}}\n")
    if lang == "r":
        return (f"# {head}\ncase_{n} <- list(\n  case_id = {idx},\n  action = {dq(action)},\n"
                f"  expected_status = {e},\n  payload = {pj}\n)\n")
    if lang == "matlab":
        return (f"% {head}\nfunction payload = case_{n}_payload()\n"
                f"% 返回动作载荷 JSON，期望状态 {exp}\n"
                f"payload = {sq(payload_json)};\nend\n")
    if lang == "sql":
        return (f"-- {head}\nINSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)\n"
                f"VALUES ({idx}, {sq(action)}, {sq(payload_json)}, {sq(exp)});\n")
    if lang == "shell":
        return (f"# {head}\n# 期望状态: {exp}\nskydive_case_{n}_payload() {{\n"
                f"  printf '%s' {sq(payload_json)}\n}}\n")
    if lang == "haskell":
        return (f"-- {head}\nmodule Case{n} where\n\n"
                f"action :: String\naction = {dq(action)}\n\n"
                f"expectedStatus :: String\nexpectedStatus = {e}\n\n"
                f"payload :: String\npayload = {pj}\n")
    if lang == "solidity":
        return (f"// SPDX-License-Identifier: MIT\n// {head}\n"
                f"pragma solidity ^0.8.20;\n\ncontract Case{n} {{\n"
                f"    function payload() public pure returns (string memory) {{\n"
                f"        return {pj};\n    }}\n\n"
                f"    function expectedStatus() public pure returns (string memory) {{\n"
                f"        return {e};\n    }}\n}}\n")
    raise ValueError(lang)


LANGS = {
    "r": ".R", "matlab": ".matlab", "sql": ".sql", "shell": ".sh",
    "dart": ".dart", "scala": ".scala", "ruby": ".rb", "perl": ".pl",
    "lua": ".lua", "solidity": ".sol", "haskell": ".hs", "objective-c": ".m",
    "python": ".py", "javascript": ".js", "java": ".java", "c": ".c",
    "cpp": ".cpp", "csharp": ".cs", "php": ".php", "go": ".go",
    "rust": ".rs", "swift": ".swift", "kotlin": ".kt", "typescript": ".ts",
}
PREFIX = {"java": "Case", "kotlin": "Case", "scala": "Case", "swift": "Case",
          "dart": "Case", "csharp": "Case", "haskell": "Case", "solidity": "Case"}


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--per-language", type=int, default=920)
    args = parser.parse_args()
    schema = json.loads((ROOT / "protocol" / "schema.json").read_text(encoding="utf-8"))
    assert set(schema["actions"]["normal"]) | set(schema["actions"]["high_risk"]) == set(ACTIONS)
    total = 0
    for lang, ext in LANGS.items():
        out_dir = ROOT / "conformance" / lang
        out_dir.mkdir(parents=True, exist_ok=True)
        for i in range(1, args.per_language + 1):
            action = ACTIONS[(i - 1) % len(ACTIONS)]
            params = case_params(i, action)
            payload = {"type": action, "params": params}
            payload_json = json.dumps(payload, ensure_ascii=False, separators=(",", ":"))
            exp = expected(action, params)
            name = f"{PREFIX.get(lang, 'case_')}{i:04d}{ext}" if lang in PREFIX else f"case_{i:04d}{ext}"
            (out_dir / name).write_text(
                render(lang, i, action, params, payload_json, exp), encoding="utf-8")
            total += 1
        print(f"{lang}: {args.per_language} cases")
    readme = ROOT / "conformance" / "README.md"
    readme.write_text(
        "# Yousj SkyDive 协议一致性用例库\n\n"
        f"24 种语言 × {args.per_language} 个用例 = {total} 个文件。\n"
        "每文件一个用例：构建该语言的动作载荷 JSON 并声明期望状态"
        "（普通动作 queued，高风险/前台模式 pending_approval）。\n"
        "由 tools/generate_conformance.py 按 protocol/schema.json 派生，"
        "改 schema 后重跑生成器即可复现。\n"
        "Windows 交付 zip 不打包本目录（保持精简），仓库与交付包区别见根 README。\n",
        encoding="utf-8")
    print(f"total: {total} files")


if __name__ == "__main__":
    main()
