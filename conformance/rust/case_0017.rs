// Yousj SkyDive protocol conformance case 0017 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0017_ACTION: &str = "kill_process";
pub const CASE_0017_EXPECTED: &str = "pending_approval";

pub fn case_0017_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
