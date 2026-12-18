// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
pub const CASE_0197_ACTION: &str = "key";
pub const CASE_0197_EXPECTED: &str = "queued";

pub fn case_0197_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"
}
