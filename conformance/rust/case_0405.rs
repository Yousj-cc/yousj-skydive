// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
pub const CASE_0405_ACTION: &str = "type";
pub const CASE_0405_EXPECTED: &str = "queued";

pub fn case_0405_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"
}
