// Yousj SkyDive protocol conformance case 0676 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0676_ACTION: &str = "focus_window";
pub const CASE_0676_EXPECTED: &str = "queued";

pub fn case_0676_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
