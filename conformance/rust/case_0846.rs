// Yousj SkyDive protocol conformance case 0846 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0846_ACTION: &str = "list_windows";
pub const CASE_0846_EXPECTED: &str = "queued";

pub fn case_0846_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
