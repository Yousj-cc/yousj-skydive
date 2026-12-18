// Yousj SkyDive protocol conformance case 0276 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0276_ACTION: &str = "list_windows";
pub const CASE_0276_EXPECTED: &str = "queued";

pub fn case_0276_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
