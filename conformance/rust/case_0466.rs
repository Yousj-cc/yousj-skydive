// Yousj SkyDive protocol conformance case 0466 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0466_ACTION: &str = "list_windows";
pub const CASE_0466_EXPECTED: &str = "queued";

pub fn case_0466_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
