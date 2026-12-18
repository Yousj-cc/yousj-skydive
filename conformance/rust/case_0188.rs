// Yousj SkyDive protocol conformance case 0188 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0188_ACTION: &str = "kill_process";
pub const CASE_0188_EXPECTED: &str = "pending_approval";

pub fn case_0188_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
