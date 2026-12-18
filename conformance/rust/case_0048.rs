// Yousj SkyDive protocol conformance case 0048 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0048_ACTION: &str = "list_windows";
pub const CASE_0048_EXPECTED: &str = "queued";

pub fn case_0048_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
