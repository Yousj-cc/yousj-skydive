// Yousj SkyDive protocol conformance case 0448 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0448_ACTION: &str = "focus_window";
pub const CASE_0448_EXPECTED: &str = "queued";

pub fn case_0448_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
