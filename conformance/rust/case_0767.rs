// Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
pub const CASE_0767_ACTION: &str = "key";
pub const CASE_0767_EXPECTED: &str = "queued";

pub fn case_0767_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}"
}
