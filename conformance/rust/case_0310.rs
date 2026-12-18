// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
pub const CASE_0310_ACTION: &str = "type";
pub const CASE_0310_EXPECTED: &str = "queued";

pub fn case_0310_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}"
}
