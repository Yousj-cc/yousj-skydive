// Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0485_ACTION: &str = "list_windows";
pub const CASE_0485_EXPECTED: &str = "queued";

pub fn case_0485_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
