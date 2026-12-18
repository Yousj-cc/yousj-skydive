// Yousj SkyDive protocol conformance case 0067 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0067_ACTION: &str = "list_windows";
pub const CASE_0067_EXPECTED: &str = "queued";

pub fn case_0067_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
