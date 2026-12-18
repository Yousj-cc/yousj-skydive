// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
pub const CASE_0804_ACTION: &str = "type";
pub const CASE_0804_EXPECTED: &str = "queued";

pub fn case_0804_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}"
}
