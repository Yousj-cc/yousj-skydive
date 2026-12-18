// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
pub const CASE_0102_ACTION: &str = "key";
pub const CASE_0102_EXPECTED: &str = "queued";

pub fn case_0102_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"
}
