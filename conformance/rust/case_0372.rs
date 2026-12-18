// Yousj SkyDive protocol conformance case 0372 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0372_ACTION: &str = "focus_window";
pub const CASE_0372_EXPECTED: &str = "queued";

pub fn case_0372_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
