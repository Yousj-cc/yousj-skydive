// Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0812_ACTION: &str = "delete_file";
pub const CASE_0812_EXPECTED: &str = "pending_approval";

pub fn case_0812_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-812.txt\"}}"
}
