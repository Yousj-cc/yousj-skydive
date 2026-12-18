// Yousj SkyDive protocol conformance case 0568 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0568_ACTION: &str = "kill_process";
pub const CASE_0568_EXPECTED: &str = "pending_approval";

pub fn case_0568_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
