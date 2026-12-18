// Yousj SkyDive protocol conformance case 0144 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0144_ACTION: &str = "focus_window";
pub const CASE_0144_EXPECTED: &str = "queued";

pub fn case_0144_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
