// Yousj SkyDive protocol conformance case 0245 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0245_ACTION: &str = "kill_process";
pub const CASE_0245_EXPECTED: &str = "pending_approval";

pub fn case_0245_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
}
