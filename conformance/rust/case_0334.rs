// Yousj SkyDive protocol conformance case 0334 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0334_ACTION: &str = "focus_window";
pub const CASE_0334_EXPECTED: &str = "queued";

pub fn case_0334_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
