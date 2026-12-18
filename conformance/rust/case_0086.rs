// Yousj SkyDive protocol conformance case 0086 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0086_ACTION: &str = "list_windows";
pub const CASE_0086_EXPECTED: &str = "queued";

pub fn case_0086_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
