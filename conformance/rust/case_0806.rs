// Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0806_ACTION: &str = "open_app";
pub const CASE_0806_EXPECTED: &str = "queued";

pub fn case_0806_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"
}
