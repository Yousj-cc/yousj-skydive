// Yousj SkyDive protocol conformance case 0903 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0903_ACTION: &str = "list_windows";
pub const CASE_0903_EXPECTED: &str = "queued";

pub fn case_0903_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
