// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
pub const CASE_0824_ACTION: &str = "key";
pub const CASE_0824_EXPECTED: &str = "queued";

pub fn case_0824_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"
}
