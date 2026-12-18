// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
pub const CASE_0006_ACTION: &str = "type";
pub const CASE_0006_EXPECTED: &str = "queued";

pub fn case_0006_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"
}
