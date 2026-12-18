// Yousj SkyDive protocol conformance case 0505 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0505_ACTION: &str = "focus_window";
pub const CASE_0505_EXPECTED: &str = "queued";

pub fn case_0505_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
