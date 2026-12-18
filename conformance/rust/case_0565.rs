// Yousj SkyDive protocol conformance case 0565 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0565_ACTION: &str = "delete_file";
pub const CASE_0565_EXPECTED: &str = "pending_approval";

pub fn case_0565_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-565.txt\"}}"
}
