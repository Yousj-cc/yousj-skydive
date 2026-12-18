// Yousj SkyDive protocol conformance case 0353 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0353_ACTION: &str = "focus_window";
pub const CASE_0353_EXPECTED: &str = "queued";

pub fn case_0353_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
