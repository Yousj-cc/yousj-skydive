// Yousj SkyDive protocol conformance case 0549 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0549_ACTION: &str = "kill_process";
pub const CASE_0549_EXPECTED: &str = "pending_approval";

pub fn case_0549_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
