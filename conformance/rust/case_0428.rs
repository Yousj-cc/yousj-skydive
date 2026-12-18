// Yousj SkyDive protocol conformance case 0428 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0428_ACTION: &str = "list_windows";
pub const CASE_0428_EXPECTED: &str = "queued";

pub fn case_0428_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
