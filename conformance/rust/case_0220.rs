// Yousj SkyDive protocol conformance case 0220 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0220_ACTION: &str = "focus_window";
pub const CASE_0220_EXPECTED: &str = "queued";

pub fn case_0220_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
