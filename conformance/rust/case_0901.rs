// Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0901_ACTION: &str = "open_app";
pub const CASE_0901_EXPECTED: &str = "queued";

pub fn case_0901_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
