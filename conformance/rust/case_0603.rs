// Yousj SkyDive protocol conformance case 0603 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0603_ACTION: &str = "delete_file";
pub const CASE_0603_EXPECTED: &str = "pending_approval";

pub fn case_0603_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-603.txt\"}}"
}
