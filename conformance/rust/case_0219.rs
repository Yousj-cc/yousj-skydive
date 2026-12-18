// Yousj SkyDive protocol conformance case 0219 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0219_ACTION: &str = "list_windows";
pub const CASE_0219_EXPECTED: &str = "queued";

pub fn case_0219_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
