// Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0337_ACTION: &str = "delete_file";
pub const CASE_0337_EXPECTED: &str = "pending_approval";

pub fn case_0337_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-337.txt\"}}"
}
