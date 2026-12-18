// Yousj SkyDive protocol conformance case 0207 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0207_ACTION: &str = "kill_process";
pub const CASE_0207_EXPECTED: &str = "pending_approval";

pub fn case_0207_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
