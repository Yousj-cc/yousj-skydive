// Yousj SkyDive protocol conformance case 0644 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0644_ACTION: &str = "kill_process";
pub const CASE_0644_EXPECTED: &str = "pending_approval";

pub fn case_0644_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
