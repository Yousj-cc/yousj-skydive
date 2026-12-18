// Yousj SkyDive protocol conformance case 0179 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0179_ACTION: &str = "open_app";
pub const CASE_0179_EXPECTED: &str = "queued";

pub fn case_0179_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}
