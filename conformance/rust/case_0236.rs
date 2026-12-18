// Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0236_ACTION: &str = "open_app";
pub const CASE_0236_EXPECTED: &str = "queued";

pub fn case_0236_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
