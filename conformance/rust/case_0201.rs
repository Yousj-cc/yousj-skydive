// Yousj SkyDive protocol conformance case 0201 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0201_ACTION: &str = "focus_window";
pub const CASE_0201_EXPECTED: &str = "queued";

pub fn case_0201_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}
