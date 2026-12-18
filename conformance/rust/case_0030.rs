// Yousj SkyDive protocol conformance case 0030 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0030_ACTION: &str = "focus_window";
pub const CASE_0030_EXPECTED: &str = "queued";

pub fn case_0030_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
