// Yousj SkyDive protocol conformance case 0622 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0622_ACTION: &str = "delete_file";
pub const CASE_0622_EXPECTED: &str = "pending_approval";

pub fn case_0622_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-622.txt\"}}"
}
