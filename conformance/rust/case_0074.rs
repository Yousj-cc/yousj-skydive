// Yousj SkyDive protocol conformance case 0074 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0074_ACTION: &str = "kill_process";
pub const CASE_0074_EXPECTED: &str = "pending_approval";

pub fn case_0074_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
