// Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0027_ACTION: &str = "open_app";
pub const CASE_0027_EXPECTED: &str = "queued";

pub fn case_0027_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
