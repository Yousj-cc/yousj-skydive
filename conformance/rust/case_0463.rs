// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
pub const CASE_0463_ACTION: &str = "key";
pub const CASE_0463_EXPECTED: &str = "queued";

pub fn case_0463_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}"
}
