// Yousj SkyDive protocol conformance case 0109 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0109_ACTION: &str = "delete_file";
pub const CASE_0109_EXPECTED: &str = "pending_approval";

pub fn case_0109_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-109.txt\"}}"
}
