// Yousj SkyDive protocol conformance case 0504 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0504_ACTION: &str = "list_windows";
pub const CASE_0504_EXPECTED: &str = "queued";

pub fn case_0504_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
