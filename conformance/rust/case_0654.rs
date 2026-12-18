// Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0654_ACTION: &str = "open_app";
pub const CASE_0654_EXPECTED: &str = "queued";

pub fn case_0654_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}
