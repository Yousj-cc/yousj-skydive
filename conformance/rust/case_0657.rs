// Yousj SkyDive protocol conformance case 0657 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0657_ACTION: &str = "focus_window";
pub const CASE_0657_EXPECTED: &str = "queued";

pub fn case_0657_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
