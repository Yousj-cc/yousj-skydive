// Yousj SkyDive protocol conformance case 0508 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0508_ACTION: &str = "delete_file";
pub const CASE_0508_EXPECTED: &str = "pending_approval";

pub fn case_0508_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-508.txt\"}}"
}
