// Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0166_ACTION: &str = "delete_file";
pub const CASE_0166_EXPECTED: &str = "pending_approval";

pub fn case_0166_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-166.txt\"}}"
}
