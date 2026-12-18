// Yousj SkyDive protocol conformance case 0318 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0318_ACTION: &str = "delete_file";
pub const CASE_0318_EXPECTED: &str = "pending_approval";

pub fn case_0318_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-318.txt\"}}"
}
