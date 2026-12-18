// Yousj SkyDive protocol conformance case 0597 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0597_ACTION: &str = "open_app";
pub const CASE_0597_EXPECTED: &str = "queued";

pub fn case_0597_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
