// Yousj SkyDive protocol conformance case 0524 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0524_ACTION: &str = "focus_window";
pub const CASE_0524_EXPECTED: &str = "queued";

pub fn case_0524_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
