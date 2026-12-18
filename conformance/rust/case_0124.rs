// Yousj SkyDive protocol conformance case 0124 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0124_ACTION: &str = "list_windows";
pub const CASE_0124_EXPECTED: &str = "queued";

pub fn case_0124_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
