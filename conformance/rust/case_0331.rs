// Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0331_ACTION: &str = "open_app";
pub const CASE_0331_EXPECTED: &str = "queued";

pub fn case_0331_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
