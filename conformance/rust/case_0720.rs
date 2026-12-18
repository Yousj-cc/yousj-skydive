// Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0720_ACTION: &str = "kill_process";
pub const CASE_0720_EXPECTED: &str = "pending_approval";

pub fn case_0720_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
