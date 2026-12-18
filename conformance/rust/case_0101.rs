// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
pub const CASE_0101_ACTION: &str = "type";
pub const CASE_0101_EXPECTED: &str = "queued";

pub fn case_0101_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"
}
