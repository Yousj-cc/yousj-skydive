// Yousj SkyDive protocol conformance case 0584 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0584_ACTION: &str = "delete_file";
pub const CASE_0584_EXPECTED: &str = "pending_approval";

pub fn case_0584_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-584.txt\"}}"
}
