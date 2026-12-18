// Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0274_ACTION: &str = "open_app";
pub const CASE_0274_EXPECTED: &str = "queued";

pub fn case_0274_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}
