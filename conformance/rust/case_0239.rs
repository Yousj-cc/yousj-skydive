// Yousj SkyDive protocol conformance case 0239 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0239_ACTION: &str = "focus_window";
pub const CASE_0239_EXPECTED: &str = "queued";

pub fn case_0239_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
