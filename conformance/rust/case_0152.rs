// Yousj SkyDive protocol conformance case 0152 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0152_ACTION: &str = "restart";
pub const CASE_0152_EXPECTED: &str = "pending_approval";

pub fn case_0152_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
