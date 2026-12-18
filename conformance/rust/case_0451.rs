// Yousj SkyDive protocol conformance case 0451 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0451_ACTION: &str = "delete_file";
pub const CASE_0451_EXPECTED: &str = "pending_approval";

pub fn case_0451_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-451.txt\"}}"
}
