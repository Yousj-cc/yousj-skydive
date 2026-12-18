// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
pub const CASE_0177_ACTION: &str = "type";
pub const CASE_0177_EXPECTED: &str = "queued";

pub fn case_0177_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"
}
