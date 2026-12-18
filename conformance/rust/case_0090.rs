// Yousj SkyDive protocol conformance case 0090 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0090_ACTION: &str = "delete_file";
pub const CASE_0090_EXPECTED: &str = "pending_approval";

pub fn case_0090_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-90.txt\"}}"
}
