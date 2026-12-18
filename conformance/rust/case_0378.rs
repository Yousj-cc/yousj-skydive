// Yousj SkyDive protocol conformance case 0378 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0378_ACTION: &str = "kill_process";
pub const CASE_0378_EXPECTED: &str = "pending_approval";

pub fn case_0378_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
