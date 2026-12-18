// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
pub const CASE_0159_ACTION: &str = "key";
pub const CASE_0159_EXPECTED: &str = "queued";

pub fn case_0159_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"
}
