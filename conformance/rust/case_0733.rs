// Yousj SkyDive protocol conformance case 0733 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0733_ACTION: &str = "focus_window";
pub const CASE_0733_EXPECTED: &str = "queued";

pub fn case_0733_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
