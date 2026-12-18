// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
pub const CASE_0576_ACTION: &str = "type";
pub const CASE_0576_EXPECTED: &str = "queued";

pub fn case_0576_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"
}
