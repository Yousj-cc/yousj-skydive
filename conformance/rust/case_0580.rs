// Yousj SkyDive protocol conformance case 0580 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0580_ACTION: &str = "list_windows";
pub const CASE_0580_EXPECTED: &str = "queued";

pub fn case_0580_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
