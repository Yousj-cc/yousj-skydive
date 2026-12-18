// Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0046_ACTION: &str = "open_app";
pub const CASE_0046_EXPECTED: &str = "queued";

pub fn case_0046_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
