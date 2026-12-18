// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
pub const CASE_0653_ACTION: &str = "key";
pub const CASE_0653_EXPECTED: &str = "queued";

pub fn case_0653_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"
}
