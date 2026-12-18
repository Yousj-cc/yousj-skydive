// Yousj SkyDive protocol conformance case 0736 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0736_ACTION: &str = "delete_file";
pub const CASE_0736_EXPECTED: &str = "pending_approval";

pub fn case_0736_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-736.txt\"}}"
}
