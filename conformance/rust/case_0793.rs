// Yousj SkyDive protocol conformance case 0793 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0793_ACTION: &str = "delete_file";
pub const CASE_0793_EXPECTED: &str = "pending_approval";

pub fn case_0793_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-793.txt\"}}"
}
