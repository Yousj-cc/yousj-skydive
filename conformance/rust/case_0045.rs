// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
pub const CASE_0045_ACTION: &str = "key";
pub const CASE_0045_EXPECTED: &str = "queued";

pub fn case_0045_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"
}
