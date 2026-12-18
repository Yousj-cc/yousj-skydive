// Yousj SkyDive protocol conformance case 0732 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0732_ACTION: &str = "list_windows";
pub const CASE_0732_EXPECTED: &str = "queued";

pub fn case_0732_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
