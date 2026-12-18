// Yousj SkyDive protocol conformance case 0454 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0454_ACTION: &str = "kill_process";
pub const CASE_0454_EXPECTED: &str = "pending_approval";

pub fn case_0454_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
