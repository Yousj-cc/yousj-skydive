// Yousj SkyDive protocol conformance case 0029 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0029_ACTION: &str = "list_windows";
pub const CASE_0029_EXPECTED: &str = "queued";

pub fn case_0029_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
