// Yousj SkyDive protocol conformance case 0473 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0473_ACTION: &str = "kill_process";
pub const CASE_0473_EXPECTED: &str = "pending_approval";

pub fn case_0473_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
