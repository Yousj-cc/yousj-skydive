// Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0489_ACTION: &str = "delete_file";
pub const CASE_0489_EXPECTED: &str = "pending_approval";

pub fn case_0489_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-489.txt\"}}"
}
