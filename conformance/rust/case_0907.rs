// Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0907_ACTION: &str = "delete_file";
pub const CASE_0907_EXPECTED: &str = "pending_approval";

pub fn case_0907_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-907.txt\"}}"
}
