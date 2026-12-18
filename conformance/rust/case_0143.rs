// Yousj SkyDive protocol conformance case 0143 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0143_ACTION: &str = "list_windows";
pub const CASE_0143_EXPECTED: &str = "queued";

pub fn case_0143_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
