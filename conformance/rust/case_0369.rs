// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0369_ACTION: &str = "open_app";
pub const CASE_0369_EXPECTED: &str = "queued";

pub fn case_0369_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"
}
