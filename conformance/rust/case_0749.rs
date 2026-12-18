// Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0749_ACTION: &str = "open_app";
pub const CASE_0749_EXPECTED: &str = "queued";

pub fn case_0749_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}
