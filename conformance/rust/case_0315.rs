// Yousj SkyDive protocol conformance case 0315 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0315_ACTION: &str = "focus_window";
pub const CASE_0315_EXPECTED: &str = "queued";

pub fn case_0315_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
