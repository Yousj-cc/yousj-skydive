// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
pub const CASE_0120_ACTION: &str = "type";
pub const CASE_0120_EXPECTED: &str = "queued";

pub fn case_0120_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"
}
