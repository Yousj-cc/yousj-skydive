// Yousj SkyDive protocol conformance case 0371 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0371_ACTION: &str = "list_windows";
pub const CASE_0371_EXPECTED: &str = "queued";

pub fn case_0371_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
