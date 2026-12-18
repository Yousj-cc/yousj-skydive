// Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0882_ACTION: &str = "open_app";
pub const CASE_0882_EXPECTED: &str = "queued";

pub fn case_0882_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
