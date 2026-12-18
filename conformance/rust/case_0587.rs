// Yousj SkyDive protocol conformance case 0587 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0587_ACTION: &str = "kill_process";
pub const CASE_0587_EXPECTED: &str = "pending_approval";

pub fn case_0587_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
