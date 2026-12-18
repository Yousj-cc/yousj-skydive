// Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0014_ACTION: &str = "delete_file";
pub const CASE_0014_EXPECTED: &str = "pending_approval";

pub fn case_0014_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-14.txt\"}}"
}
