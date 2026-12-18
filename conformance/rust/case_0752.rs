// Yousj SkyDive protocol conformance case 0752 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0752_ACTION: &str = "focus_window";
pub const CASE_0752_EXPECTED: &str = "queued";

pub fn case_0752_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
