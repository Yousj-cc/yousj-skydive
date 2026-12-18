// Yousj SkyDive protocol conformance case 0169 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0169_ACTION: &str = "kill_process";
pub const CASE_0169_EXPECTED: &str = "pending_approval";

pub fn case_0169_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
