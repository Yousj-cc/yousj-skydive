// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
pub const CASE_0710_ACTION: &str = "key";
pub const CASE_0710_EXPECTED: &str = "queued";

pub fn case_0710_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}"
}
