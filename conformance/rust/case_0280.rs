// Yousj SkyDive protocol conformance case 0280 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0280_ACTION: &str = "delete_file";
pub const CASE_0280_EXPECTED: &str = "pending_approval";

pub fn case_0280_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-280.txt\"}}"
}
