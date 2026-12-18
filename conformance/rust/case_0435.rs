// Yousj SkyDive protocol conformance case 0435 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0435_ACTION: &str = "kill_process";
pub const CASE_0435_EXPECTED: &str = "pending_approval";

pub fn case_0435_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
