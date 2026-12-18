// Yousj SkyDive protocol conformance case 0663 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0663_ACTION: &str = "kill_process";
pub const CASE_0663_EXPECTED: &str = "pending_approval";

pub fn case_0663_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
