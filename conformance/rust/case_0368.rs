// Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
pub const CASE_0368_ACTION: &str = "key";
pub const CASE_0368_EXPECTED: &str = "queued";

pub fn case_0368_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}"
}
