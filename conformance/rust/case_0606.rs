// Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0606_ACTION: &str = "kill_process";
pub const CASE_0606_EXPECTED: &str = "pending_approval";

pub fn case_0606_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
