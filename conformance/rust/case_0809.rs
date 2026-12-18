// Yousj SkyDive protocol conformance case 0809 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0809_ACTION: &str = "focus_window";
pub const CASE_0809_EXPECTED: &str = "queued";

pub fn case_0809_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
