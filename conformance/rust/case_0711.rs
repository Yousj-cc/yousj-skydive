// Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0711_ACTION: &str = "open_app";
pub const CASE_0711_EXPECTED: &str = "queued";

pub fn case_0711_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}
