// Yousj SkyDive protocol conformance case 0467 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0467_ACTION: &str = "focus_window";
pub const CASE_0467_EXPECTED: &str = "queued";

pub fn case_0467_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
