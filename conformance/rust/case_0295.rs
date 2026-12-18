// Yousj SkyDive protocol conformance case 0295 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0295_ACTION: &str = "list_windows";
pub const CASE_0295_EXPECTED: &str = "queued";

pub fn case_0295_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
