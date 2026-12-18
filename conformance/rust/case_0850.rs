// Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0850_ACTION: &str = "delete_file";
pub const CASE_0850_EXPECTED: &str = "pending_approval";

pub fn case_0850_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}"
}
