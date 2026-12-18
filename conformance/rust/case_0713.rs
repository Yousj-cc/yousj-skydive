// Yousj SkyDive protocol conformance case 0713 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0713_ACTION: &str = "list_windows";
pub const CASE_0713_EXPECTED: &str = "queued";

pub fn case_0713_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
