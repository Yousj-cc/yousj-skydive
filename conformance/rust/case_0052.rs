// Yousj SkyDive protocol conformance case 0052 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0052_ACTION: &str = "delete_file";
pub const CASE_0052_EXPECTED: &str = "pending_approval";

pub fn case_0052_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-52.txt\"}}"
}
