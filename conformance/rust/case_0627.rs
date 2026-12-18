// Yousj SkyDive protocol conformance case 0627 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0627_ACTION: &str = "restart";
pub const CASE_0627_EXPECTED: &str = "pending_approval";

pub fn case_0627_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
