// Yousj SkyDive protocol conformance case 0200 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0200_ACTION: &str = "list_windows";
pub const CASE_0200_EXPECTED: &str = "queued";

pub fn case_0200_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
