// Yousj SkyDive protocol conformance case 0299 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0299_ACTION: &str = "delete_file";
pub const CASE_0299_EXPECTED: &str = "pending_approval";

pub fn case_0299_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-299.txt\"}}"
}
