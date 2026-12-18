// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
pub const CASE_0387_ACTION: &str = "key";
pub const CASE_0387_EXPECTED: &str = "queued";

pub fn case_0387_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}"
}
