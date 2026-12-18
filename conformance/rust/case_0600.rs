// Yousj SkyDive protocol conformance case 0600 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0600_ACTION: &str = "focus_window";
pub const CASE_0600_EXPECTED: &str = "queued";

pub fn case_0600_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
