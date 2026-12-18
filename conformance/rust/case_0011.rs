// Yousj SkyDive protocol conformance case 0011 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0011_ACTION: &str = "focus_window";
pub const CASE_0011_EXPECTED: &str = "queued";

pub fn case_0011_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
