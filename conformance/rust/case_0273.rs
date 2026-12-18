// Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
pub const CASE_0273_ACTION: &str = "key";
pub const CASE_0273_EXPECTED: &str = "pending_approval";

pub fn case_0273_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
