// Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0641_ACTION: &str = "delete_file";
pub const CASE_0641_EXPECTED: &str = "pending_approval";

pub fn case_0641_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}"
}
