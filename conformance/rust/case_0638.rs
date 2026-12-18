// Yousj SkyDive protocol conformance case 0638 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0638_ACTION: &str = "focus_window";
pub const CASE_0638_EXPECTED: &str = "queued";

pub fn case_0638_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
