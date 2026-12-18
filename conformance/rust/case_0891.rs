// Yousj SkyDive protocol conformance case 0891 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0891_ACTION: &str = "kill_process";
pub const CASE_0891_EXPECTED: &str = "pending_approval";

pub fn case_0891_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
