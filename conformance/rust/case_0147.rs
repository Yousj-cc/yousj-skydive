// Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0147_ACTION: &str = "delete_file";
pub const CASE_0147_EXPECTED: &str = "pending_approval";

pub fn case_0147_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}"
}
