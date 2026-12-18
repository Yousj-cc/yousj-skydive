// Yousj SkyDive protocol conformance case 0106 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0106_ACTION: &str = "focus_window";
pub const CASE_0106_EXPECTED: &str = "queued";

pub fn case_0106_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
