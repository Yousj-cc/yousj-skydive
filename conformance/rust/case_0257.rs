// Yousj SkyDive protocol conformance case 0257 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0257_ACTION: &str = "list_windows";
pub const CASE_0257_EXPECTED: &str = "queued";

pub fn case_0257_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
