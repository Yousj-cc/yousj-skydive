// Yousj SkyDive protocol conformance case 0131 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0131_ACTION: &str = "kill_process";
pub const CASE_0131_EXPECTED: &str = "pending_approval";

pub fn case_0131_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
