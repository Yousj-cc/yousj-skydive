// Yousj SkyDive protocol conformance case 0296 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0296_ACTION: &str = "focus_window";
pub const CASE_0296_EXPECTED: &str = "queued";

pub fn case_0296_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
