// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
pub const CASE_0823_ACTION: &str = "type";
pub const CASE_0823_EXPECTED: &str = "queued";

pub fn case_0823_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1651,\"y\":419,\"text\":\"ok\"}}"
}
