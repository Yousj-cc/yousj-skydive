// Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0314_ACTION: &str = "list_windows";
pub const CASE_0314_EXPECTED: &str = "queued";

pub fn case_0314_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
