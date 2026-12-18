// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
pub const CASE_0880_ACTION: &str = "type";
pub const CASE_0880_EXPECTED: &str = "queued";

pub fn case_0880_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"
}
