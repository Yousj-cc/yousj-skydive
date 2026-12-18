// Yousj SkyDive protocol conformance case 0447 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0447_ACTION: &str = "list_windows";
pub const CASE_0447_EXPECTED: &str = "queued";

pub fn case_0447_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
