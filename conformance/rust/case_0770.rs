// Yousj SkyDive protocol conformance case 0770 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0770_ACTION: &str = "list_windows";
pub const CASE_0770_EXPECTED: &str = "queued";

pub fn case_0770_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
