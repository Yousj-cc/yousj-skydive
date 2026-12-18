// Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0283_ACTION: &str = "kill_process";
pub const CASE_0283_EXPECTED: &str = "pending_approval";

pub fn case_0283_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
