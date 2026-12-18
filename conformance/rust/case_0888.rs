// Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0888_ACTION: &str = "delete_file";
pub const CASE_0888_EXPECTED: &str = "pending_approval";

pub fn case_0888_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}"
}
