// Yousj SkyDive protocol conformance case 0796 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0796_ACTION: &str = "kill_process";
pub const CASE_0796_EXPECTED: &str = "pending_approval";

pub fn case_0796_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
