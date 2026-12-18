// Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0828_ACTION: &str = "focus_window";
pub const CASE_0828_EXPECTED: &str = "queued";

pub fn case_0828_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}
