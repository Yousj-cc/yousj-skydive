// Yousj SkyDive protocol conformance case 0751 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0751_ACTION: &str = "list_windows";
pub const CASE_0751_EXPECTED: &str = "queued";

pub fn case_0751_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
