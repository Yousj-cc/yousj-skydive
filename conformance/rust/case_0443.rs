// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
pub const CASE_0443_ACTION: &str = "type";
pub const CASE_0443_EXPECTED: &str = "queued";

pub fn case_0443_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}"
}
