// Yousj SkyDive protocol conformance case 0694 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0694_ACTION: &str = "list_windows";
pub const CASE_0694_EXPECTED: &str = "queued";

pub fn case_0694_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
