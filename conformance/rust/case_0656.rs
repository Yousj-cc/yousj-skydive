// Yousj SkyDive protocol conformance case 0656 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0656_ACTION: &str = "list_windows";
pub const CASE_0656_EXPECTED: &str = "queued";

pub fn case_0656_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
