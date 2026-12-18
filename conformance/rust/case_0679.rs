// Yousj SkyDive protocol conformance case 0679 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0679_ACTION: &str = "delete_file";
pub const CASE_0679_EXPECTED: &str = "pending_approval";

pub fn case_0679_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-679.txt\"}}"
}
