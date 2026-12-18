// Yousj SkyDive protocol conformance case 0625 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0625_ACTION: &str = "kill_process";
pub const CASE_0625_EXPECTED: &str = "pending_approval";

pub fn case_0625_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
