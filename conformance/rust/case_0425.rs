// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
pub const CASE_0425_ACTION: &str = "key";
pub const CASE_0425_EXPECTED: &str = "queued";

pub fn case_0425_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"
}
