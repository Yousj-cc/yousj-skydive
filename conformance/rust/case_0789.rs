// Yousj SkyDive protocol conformance case 0789 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0789_ACTION: &str = "list_windows";
pub const CASE_0789_EXPECTED: &str = "queued";

pub fn case_0789_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
