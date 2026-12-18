// Yousj SkyDive protocol conformance case 0717 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0717_ACTION: &str = "delete_file";
pub const CASE_0717_EXPECTED: &str = "pending_approval";

pub fn case_0717_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-717.txt\"}}"
}
