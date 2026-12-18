// Yousj SkyDive protocol conformance case 0502 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0502_ACTION: &str = "open_app";
pub const CASE_0502_EXPECTED: &str = "queued";

pub fn case_0502_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
