// Yousj SkyDive protocol conformance case 0333 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0333_ACTION: &str = "list_windows";
pub const CASE_0333_EXPECTED: &str = "queued";

pub fn case_0333_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
