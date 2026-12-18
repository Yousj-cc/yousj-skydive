// Yousj SkyDive protocol conformance case 0865 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0865_ACTION: &str = "list_windows";
pub const CASE_0865_EXPECTED: &str = "queued";

pub fn case_0865_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
