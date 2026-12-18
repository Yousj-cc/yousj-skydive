// Yousj SkyDive protocol conformance case 0242 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0242_ACTION: &str = "delete_file";
pub const CASE_0242_EXPECTED: &str = "pending_approval";

pub fn case_0242_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-242.txt\"}}"
}
