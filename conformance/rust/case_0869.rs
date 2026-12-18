// Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0869_ACTION: &str = "delete_file";
pub const CASE_0869_EXPECTED: &str = "pending_approval";

pub fn case_0869_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}"
}
