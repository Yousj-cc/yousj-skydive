// Yousj SkyDive protocol conformance case 0464 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0464_ACTION: &str = "open_app";
pub const CASE_0464_EXPECTED: &str = "queued";

pub fn case_0464_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}
