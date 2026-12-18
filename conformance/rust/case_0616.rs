// Yousj SkyDive protocol conformance case 0616 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0616_ACTION: &str = "open_app";
pub const CASE_0616_EXPECTED: &str = "queued";

pub fn case_0616_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
