// Yousj SkyDive protocol conformance case 0581 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0581_ACTION: &str = "focus_window";
pub const CASE_0581_EXPECTED: &str = "queued";

pub fn case_0581_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
