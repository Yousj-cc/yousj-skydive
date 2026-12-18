// Yousj SkyDive protocol conformance case 0087 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0087_ACTION: &str = "focus_window";
pub const CASE_0087_EXPECTED: &str = "queued";

pub fn case_0087_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
