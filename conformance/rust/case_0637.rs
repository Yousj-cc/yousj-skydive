// Yousj SkyDive protocol conformance case 0637 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0637_ACTION: &str = "list_windows";
pub const CASE_0637_EXPECTED: &str = "queued";

pub fn case_0637_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
