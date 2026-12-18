// Yousj SkyDive protocol conformance case 0390 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0390_ACTION: &str = "list_windows";
pub const CASE_0390_EXPECTED: &str = "queued";

pub fn case_0390_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
