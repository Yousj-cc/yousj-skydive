// Yousj SkyDive protocol conformance case 0302 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0302_ACTION: &str = "kill_process";
pub const CASE_0302_EXPECTED: &str = "pending_approval";

pub fn case_0302_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
