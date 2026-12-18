// Yousj SkyDive protocol conformance case 0755 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0755_ACTION: &str = "delete_file";
pub const CASE_0755_EXPECTED: &str = "pending_approval";

pub fn case_0755_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-755.txt\"}}"
}
