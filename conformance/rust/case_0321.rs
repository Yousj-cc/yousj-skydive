// Yousj SkyDive protocol conformance case 0321 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0321_ACTION: &str = "kill_process";
pub const CASE_0321_EXPECTED: &str = "pending_approval";

pub fn case_0321_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
