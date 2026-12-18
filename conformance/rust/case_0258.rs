// Yousj SkyDive protocol conformance case 0258 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0258_ACTION: &str = "focus_window";
pub const CASE_0258_EXPECTED: &str = "queued";

pub fn case_0258_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
