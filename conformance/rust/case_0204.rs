// Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0204_ACTION: &str = "delete_file";
pub const CASE_0204_EXPECTED: &str = "pending_approval";

pub fn case_0204_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-204.txt\"}}"
}
