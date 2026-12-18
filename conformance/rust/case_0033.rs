// Yousj SkyDive protocol conformance case 0033 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0033_ACTION: &str = "delete_file";
pub const CASE_0033_EXPECTED: &str = "pending_approval";

pub fn case_0033_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-33.txt\"}}"
}
