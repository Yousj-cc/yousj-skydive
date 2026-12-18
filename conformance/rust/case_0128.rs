// Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0128_ACTION: &str = "delete_file";
pub const CASE_0128_EXPECTED: &str = "pending_approval";

pub fn case_0128_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-128.txt\"}}"
}
