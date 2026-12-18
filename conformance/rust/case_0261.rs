// Yousj SkyDive protocol conformance case 0261 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0261_ACTION: &str = "delete_file";
pub const CASE_0261_EXPECTED: &str = "pending_approval";

pub fn case_0261_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-261.txt\"}}"
}
