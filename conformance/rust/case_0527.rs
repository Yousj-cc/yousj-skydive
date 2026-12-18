// Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0527_ACTION: &str = "delete_file";
pub const CASE_0527_EXPECTED: &str = "pending_approval";

pub fn case_0527_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-527.txt\"}}"
}
