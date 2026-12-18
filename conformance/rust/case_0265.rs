// Yousj SkyDive protocol conformance case 0265 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0265_ACTION: &str = "shutdown";
pub const CASE_0265_EXPECTED: &str = "pending_approval";

pub fn case_0265_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
