// Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
pub const CASE_0424_ACTION: &str = "type";
pub const CASE_0424_EXPECTED: &str = "queued";

pub fn case_0424_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"
}
