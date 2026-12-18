// Yousj SkyDive protocol conformance case 0429 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0429_ACTION: &str = "focus_window";
pub const CASE_0429_EXPECTED: &str = "queued";

pub fn case_0429_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
