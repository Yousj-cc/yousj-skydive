// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
pub const CASE_0216_ACTION: &str = "key";
pub const CASE_0216_EXPECTED: &str = "queued";

pub fn case_0216_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}"
}
