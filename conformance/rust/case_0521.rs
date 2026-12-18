// Yousj SkyDive protocol conformance case 0521 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0521_ACTION: &str = "open_app";
pub const CASE_0521_EXPECTED: &str = "queued";

pub fn case_0521_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
