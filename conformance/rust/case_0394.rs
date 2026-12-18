// Yousj SkyDive protocol conformance case 0394 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0394_ACTION: &str = "delete_file";
pub const CASE_0394_EXPECTED: &str = "pending_approval";

pub fn case_0394_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-394.txt\"}}"
}
