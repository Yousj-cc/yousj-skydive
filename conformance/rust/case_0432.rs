// Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file
pub const CASE_0432_ACTION: &str = "delete_file";
pub const CASE_0432_EXPECTED: &str = "pending_approval";

pub fn case_0432_payload() -> &'static str {
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}"
}
