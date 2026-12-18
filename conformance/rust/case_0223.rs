// Yousj SkyDive protocol conformance case 0223 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0223_ACTION: &str = "delete_file";
pub const CASE_0223_EXPECTED: &str = "pending_approval";

pub fn case_0223_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-223.txt\"}}"
}
