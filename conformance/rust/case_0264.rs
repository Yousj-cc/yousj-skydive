// Yousj SkyDive protocol conformance case 0264 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0264_ACTION: &str = "kill_process";
pub const CASE_0264_EXPECTED: &str = "pending_approval";

pub fn case_0264_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
