// Yousj SkyDive protocol conformance case 0125 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0125_ACTION: &str = "focus_window";
pub const CASE_0125_EXPECTED: &str = "queued";

pub fn case_0125_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
