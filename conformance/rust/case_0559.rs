// Yousj SkyDive protocol conformance case 0559 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0559_ACTION: &str = "open_app";
pub const CASE_0559_EXPECTED: &str = "queued";

pub fn case_0559_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}
