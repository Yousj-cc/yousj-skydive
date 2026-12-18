// Yousj SkyDive protocol conformance case 0722 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0722_ACTION: &str = "restart";
pub const CASE_0722_EXPECTED: &str = "pending_approval";

pub fn case_0722_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
