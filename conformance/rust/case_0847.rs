// Yousj SkyDive protocol conformance case 0847 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0847_ACTION: &str = "focus_window";
pub const CASE_0847_EXPECTED: &str = "queued";

pub fn case_0847_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
