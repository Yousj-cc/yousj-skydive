// Yousj SkyDive protocol conformance case 0853 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0853_ACTION: &str = "kill_process";
pub const CASE_0853_EXPECTED: &str = "pending_approval";

pub fn case_0853_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
