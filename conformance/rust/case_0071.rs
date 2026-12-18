// Yousj SkyDive protocol conformance case 0071 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0071_ACTION: &str = "delete_file";
pub const CASE_0071_EXPECTED: &str = "pending_approval";

pub fn case_0071_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-71.txt\"}}"
}
