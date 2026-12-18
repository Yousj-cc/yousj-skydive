// Yousj SkyDive protocol conformance case 0238 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0238_ACTION: &str = "list_windows";
pub const CASE_0238_EXPECTED: &str = "queued";

pub fn case_0238_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
