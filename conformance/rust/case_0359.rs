// Yousj SkyDive protocol conformance case 0359 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0359_ACTION: &str = "kill_process";
pub const CASE_0359_EXPECTED: &str = "pending_approval";

pub fn case_0359_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
