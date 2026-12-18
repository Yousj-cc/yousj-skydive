// Yousj SkyDive protocol conformance case 0675 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0675_ACTION: &str = "list_windows";
pub const CASE_0675_EXPECTED: &str = "queued";

pub fn case_0675_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
