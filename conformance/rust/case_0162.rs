// Yousj SkyDive protocol conformance case 0162 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0162_ACTION: &str = "list_windows";
pub const CASE_0162_EXPECTED: &str = "queued";

pub fn case_0162_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
