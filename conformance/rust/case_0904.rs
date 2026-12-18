// Yousj SkyDive protocol conformance case 0904 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0904_ACTION: &str = "focus_window";
pub const CASE_0904_EXPECTED: &str = "queued";

pub fn case_0904_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}
