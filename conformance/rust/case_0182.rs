// Yousj SkyDive protocol conformance case 0182 (schema-derived, protocol/schema.json) action=focus_window
pub const CASE_0182_ACTION: &str = "focus_window";
pub const CASE_0182_EXPECTED: &str = "queued";

pub fn case_0182_payload() -> &'static str {
    "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}
