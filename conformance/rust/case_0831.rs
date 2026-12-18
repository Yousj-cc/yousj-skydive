// Yousj SkyDive protocol conformance case 0831 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0831_ACTION: &str = "delete_file";
pub const CASE_0831_EXPECTED: &str = "pending_approval";

pub fn case_0831_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-831.txt\"}}"
}
