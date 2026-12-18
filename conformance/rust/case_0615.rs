// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
pub const CASE_0615_ACTION: &str = "key";
pub const CASE_0615_EXPECTED: &str = "queued";

pub fn case_0615_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}"
}
