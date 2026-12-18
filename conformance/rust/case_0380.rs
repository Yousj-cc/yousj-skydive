// Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0380_ACTION: &str = "restart";
pub const CASE_0380_EXPECTED: &str = "pending_approval";

pub fn case_0380_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
