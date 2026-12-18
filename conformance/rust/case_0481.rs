// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
pub const CASE_0481_ACTION: &str = "type";
pub const CASE_0481_EXPECTED: &str = "queued";

pub fn case_0481_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}"
}
