// Yousj SkyDive protocol conformance case 0486 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0486_ACTION: &str = "focus_window";
pub const CASE_0486_EXPECTED: &str = "queued";

pub fn case_0486_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
