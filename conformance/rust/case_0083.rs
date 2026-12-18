// Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
pub const CASE_0083_ACTION: &str = "key";
pub const CASE_0083_EXPECTED: &str = "queued";

pub fn case_0083_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}"
}
