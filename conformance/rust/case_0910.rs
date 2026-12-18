// Yousj SkyDive protocol conformance case 0910 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0910_ACTION: &str = "kill_process";
pub const CASE_0910_EXPECTED: &str = "pending_approval";

pub fn case_0910_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
}
