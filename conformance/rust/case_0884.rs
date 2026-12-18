// Yousj SkyDive protocol conformance case 0884 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0884_ACTION: &str = "list_windows";
pub const CASE_0884_EXPECTED: &str = "queued";

pub fn case_0884_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
