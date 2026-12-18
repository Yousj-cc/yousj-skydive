// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
pub const CASE_0311_ACTION: &str = "key";
pub const CASE_0311_EXPECTED: &str = "queued";

pub fn case_0311_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"
}
