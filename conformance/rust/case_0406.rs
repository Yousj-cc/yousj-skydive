// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
pub const CASE_0406_ACTION: &str = "key";
pub const CASE_0406_EXPECTED: &str = "pending_approval";

pub fn case_0406_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
