// Yousj SkyDive protocol conformance case 0872 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0872_ACTION: &str = "kill_process";
pub const CASE_0872_EXPECTED: &str = "pending_approval";

pub fn case_0872_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
