// Yousj SkyDive protocol conformance case 0181 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0181_ACTION: &str = "list_windows";
pub const CASE_0181_EXPECTED: &str = "queued";

pub fn case_0181_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
