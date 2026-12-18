// Yousj SkyDive protocol conformance case 0739 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0739_ACTION: &str = "kill_process";
pub const CASE_0739_EXPECTED: &str = "pending_approval";

pub fn case_0739_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
