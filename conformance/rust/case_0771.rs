// Yousj SkyDive protocol conformance case 0771 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0771_ACTION: &str = "focus_window";
pub const CASE_0771_EXPECTED: &str = "queued";

pub fn case_0771_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
