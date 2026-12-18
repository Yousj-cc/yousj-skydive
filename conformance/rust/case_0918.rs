// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
pub const CASE_0918_ACTION: &str = "type";
pub const CASE_0918_EXPECTED: &str = "queued";

pub fn case_0918_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}"
}
