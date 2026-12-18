// Yousj SkyDive protocol conformance case 0599 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0599_ACTION: &str = "list_windows";
pub const CASE_0599_EXPECTED: &str = "queued";

pub fn case_0599_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
