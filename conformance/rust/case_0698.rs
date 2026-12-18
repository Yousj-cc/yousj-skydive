// Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0698_ACTION: &str = "delete_file";
pub const CASE_0698_EXPECTED: &str = "pending_approval";

pub fn case_0698_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}"
}
