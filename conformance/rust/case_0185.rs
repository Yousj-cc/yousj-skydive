// Yousj SkyDive protocol conformance case 0185 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0185_ACTION: &str = "delete_file";
pub const CASE_0185_EXPECTED: &str = "pending_approval";

pub fn case_0185_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-185.txt\"}}"
}
