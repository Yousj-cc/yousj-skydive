// Yousj SkyDive protocol conformance case 0758 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0758_ACTION: &str = "kill_process";
pub const CASE_0758_EXPECTED: &str = "pending_approval";

pub fn case_0758_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
