// Yousj SkyDive protocol conformance case 0340 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0340_ACTION: &str = "kill_process";
pub const CASE_0340_EXPECTED: &str = "pending_approval";

pub fn case_0340_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
