// Yousj SkyDive protocol conformance case 0049 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0049_ACTION: &str = "focus_window";
pub const CASE_0049_EXPECTED: &str = "queued";

pub fn case_0049_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
