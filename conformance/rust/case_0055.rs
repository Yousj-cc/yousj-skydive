// Yousj SkyDive protocol conformance case 0055 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0055_ACTION: &str = "kill_process";
pub const CASE_0055_EXPECTED: &str = "pending_approval";

pub fn case_0055_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
