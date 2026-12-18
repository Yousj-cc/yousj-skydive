// Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0010_ACTION: &str = "list_windows";
pub const CASE_0010_EXPECTED: &str = "queued";

pub fn case_0010_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
