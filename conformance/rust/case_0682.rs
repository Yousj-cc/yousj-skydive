// Yousj SkyDive protocol conformance case 0682 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0682_ACTION: &str = "kill_process";
pub const CASE_0682_EXPECTED: &str = "pending_approval";

pub fn case_0682_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
