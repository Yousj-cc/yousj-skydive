// Yousj SkyDive protocol conformance case 0827 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0827_ACTION: &str = "list_windows";
pub const CASE_0827_EXPECTED: &str = "queued";

pub fn case_0827_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
