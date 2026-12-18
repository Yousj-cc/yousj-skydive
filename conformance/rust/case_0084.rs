// Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0084_ACTION: &str = "open_app";
pub const CASE_0084_EXPECTED: &str = "queued";

pub fn case_0084_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}
