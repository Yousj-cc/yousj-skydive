// Yousj SkyDive protocol conformance case 0714 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0714_ACTION: &str = "focus_window";
pub const CASE_0714_EXPECTED: &str = "queued";

pub fn case_0714_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
