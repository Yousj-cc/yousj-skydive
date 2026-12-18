// Yousj SkyDive protocol conformance case 0790 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0790_ACTION: &str = "focus_window";
pub const CASE_0790_EXPECTED: &str = "queued";

pub fn case_0790_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
