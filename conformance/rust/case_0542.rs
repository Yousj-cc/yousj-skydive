// Yousj SkyDive protocol conformance case 0542 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0542_ACTION: &str = "list_windows";
pub const CASE_0542_EXPECTED: &str = "queued";

pub fn case_0542_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
