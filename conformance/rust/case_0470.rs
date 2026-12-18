// Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0470_ACTION: &str = "delete_file";
pub const CASE_0470_EXPECTED: &str = "pending_approval";

pub fn case_0470_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-470.txt\"}}"
}
