// Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0530_ACTION: &str = "kill_process";
pub const CASE_0530_EXPECTED: &str = "pending_approval";

pub fn case_0530_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
