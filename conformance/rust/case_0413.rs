// Yousj SkyDive protocol conformance case 0413 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0413_ACTION: &str = "delete_file";
pub const CASE_0413_EXPECTED: &str = "pending_approval";

pub fn case_0413_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-413.txt\"}}"
}
