// Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
pub const CASE_0881_ACTION: &str = "key";
pub const CASE_0881_EXPECTED: &str = "queued";

pub fn case_0881_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}"
}
