// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
pub const CASE_0709_ACTION: &str = "type";
pub const CASE_0709_EXPECTED: &str = "queued";

pub fn case_0709_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}"
}
