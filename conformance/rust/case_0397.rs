// Yousj SkyDive protocol conformance case 0397 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0397_ACTION: &str = "kill_process";
pub const CASE_0397_EXPECTED: &str = "pending_approval";

pub fn case_0397_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
