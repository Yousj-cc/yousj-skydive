// Yousj SkyDive protocol conformance case 0410 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0410_ACTION: &str = "focus_window";
pub const CASE_0410_EXPECTED: &str = "queued";

pub fn case_0410_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
