// Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0660_ACTION: &str = "delete_file";
pub const CASE_0660_EXPECTED: &str = "pending_approval";

pub fn case_0660_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-660.txt\"}}"
}
