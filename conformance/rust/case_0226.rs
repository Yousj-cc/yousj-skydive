// Yousj SkyDive protocol conformance case 0226 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0226_ACTION: &str = "kill_process";
pub const CASE_0226_EXPECTED: &str = "pending_approval";

pub fn case_0226_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
