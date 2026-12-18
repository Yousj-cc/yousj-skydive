// Yousj SkyDive protocol conformance case 0834 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0834_ACTION: &str = "kill_process";
pub const CASE_0834_EXPECTED: &str = "pending_approval";

pub fn case_0834_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
