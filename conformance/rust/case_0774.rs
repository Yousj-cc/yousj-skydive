// Yousj SkyDive protocol conformance case 0774 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0774_ACTION: &str = "delete_file";
pub const CASE_0774_EXPECTED: &str = "pending_approval";

pub fn case_0774_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-774.txt\"}}"
}
