// Yousj SkyDive protocol conformance case 0561 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0561_ACTION: &str = "list_windows";
pub const CASE_0561_EXPECTED: &str = "queued";

pub fn case_0561_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
