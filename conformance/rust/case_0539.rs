// Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
pub const CASE_0539_ACTION: &str = "key";
pub const CASE_0539_EXPECTED: &str = "pending_approval";

pub fn case_0539_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
