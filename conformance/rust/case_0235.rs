// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
pub const CASE_0235_ACTION: &str = "key";
pub const CASE_0235_EXPECTED: &str = "queued";

pub fn case_0235_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"
}
