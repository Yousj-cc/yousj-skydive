// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
pub const CASE_0329_ACTION: &str = "type";
pub const CASE_0329_EXPECTED: &str = "pending_approval";

pub fn case_0329_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}"
}
