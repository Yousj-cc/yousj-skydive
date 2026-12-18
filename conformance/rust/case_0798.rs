// Yousj SkyDive protocol conformance case 0798 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0798_ACTION: &str = "restart";
pub const CASE_0798_EXPECTED: &str = "pending_approval";

pub fn case_0798_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
