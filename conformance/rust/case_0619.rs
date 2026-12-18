// Yousj SkyDive protocol conformance case 0619 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0619_ACTION: &str = "focus_window";
pub const CASE_0619_EXPECTED: &str = "queued";

pub fn case_0619_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
