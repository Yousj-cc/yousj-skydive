// Yousj SkyDive protocol conformance case 0815 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0815_ACTION: &str = "kill_process";
pub const CASE_0815_EXPECTED: &str = "pending_approval";

pub fn case_0815_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
