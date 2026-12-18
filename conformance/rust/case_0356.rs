// Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0356_ACTION: &str = "delete_file";
pub const CASE_0356_EXPECTED: &str = "pending_approval";

pub fn case_0356_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}"
}
