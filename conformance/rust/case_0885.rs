// Yousj SkyDive protocol conformance case 0885 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0885_ACTION: &str = "focus_window";
pub const CASE_0885_EXPECTED: &str = "queued";

pub fn case_0885_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
