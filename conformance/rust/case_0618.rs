// Yousj SkyDive protocol conformance case 0618 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0618_ACTION: &str = "list_windows";
pub const CASE_0618_EXPECTED: &str = "queued";

pub fn case_0618_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
