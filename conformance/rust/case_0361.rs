// Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0361_ACTION: &str = "restart";
pub const CASE_0361_EXPECTED: &str = "pending_approval";

pub fn case_0361_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
