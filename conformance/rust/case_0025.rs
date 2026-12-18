// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
pub const CASE_0025_ACTION: &str = "type";
pub const CASE_0025_EXPECTED: &str = "queued";

pub fn case_0025_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}"
}
