// Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0695_ACTION: &str = "focus_window";
pub const CASE_0695_EXPECTED: &str = "queued";

pub fn case_0695_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}
