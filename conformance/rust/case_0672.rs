// Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
pub const CASE_0672_ACTION: &str = "key";
pub const CASE_0672_EXPECTED: &str = "pending_approval";

pub fn case_0672_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
