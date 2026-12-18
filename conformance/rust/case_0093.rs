// Yousj SkyDive protocol conformance case 0093 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0093_ACTION: &str = "kill_process";
pub const CASE_0093_EXPECTED: &str = "pending_approval";

pub fn case_0093_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
