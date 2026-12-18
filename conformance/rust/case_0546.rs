// Yousj SkyDive protocol conformance case 0546 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0546_ACTION: &str = "delete_file";
pub const CASE_0546_EXPECTED: &str = "pending_approval";

pub fn case_0546_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-546.txt\"}}"
}
