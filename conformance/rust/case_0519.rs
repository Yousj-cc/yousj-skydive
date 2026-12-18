// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
pub const CASE_0519_ACTION: &str = "type";
pub const CASE_0519_EXPECTED: &str = "queued";

pub fn case_0519_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"
}
