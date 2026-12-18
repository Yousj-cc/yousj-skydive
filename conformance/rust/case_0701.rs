// Yousj SkyDive protocol conformance case 0701 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0701_ACTION: &str = "kill_process";
pub const CASE_0701_EXPECTED: &str = "pending_approval";

pub fn case_0701_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
