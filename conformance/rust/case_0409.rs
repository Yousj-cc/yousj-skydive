// Yousj SkyDive protocol conformance case 0409 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0409_ACTION: &str = "list_windows";
pub const CASE_0409_EXPECTED: &str = "queued";

pub fn case_0409_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
