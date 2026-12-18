// Yousj SkyDive protocol conformance case 0543 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0543_ACTION: &str = "focus_window";
pub const CASE_0543_EXPECTED: &str = "queued";

pub fn case_0543_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
