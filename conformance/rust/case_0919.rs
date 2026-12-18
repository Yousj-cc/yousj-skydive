// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
pub const CASE_0919_ACTION: &str = "key";
pub const CASE_0919_EXPECTED: &str = "queued";

pub fn case_0919_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"
}
