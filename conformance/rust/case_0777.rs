// Yousj SkyDive protocol conformance case 0777 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0777_ACTION: &str = "kill_process";
pub const CASE_0777_EXPECTED: &str = "pending_approval";

pub fn case_0777_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
