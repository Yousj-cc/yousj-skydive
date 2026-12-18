// Yousj SkyDive protocol conformance case 0036 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0036_ACTION: &str = "kill_process";
pub const CASE_0036_EXPECTED: &str = "pending_approval";

pub fn case_0036_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
