// Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0375_ACTION: &str = "delete_file";
pub const CASE_0375_EXPECTED: &str = "pending_approval";

pub fn case_0375_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-375.txt\"}}"
}
