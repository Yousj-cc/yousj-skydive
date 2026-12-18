// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
pub const CASE_0501_ACTION: &str = "key";
pub const CASE_0501_EXPECTED: &str = "queued";

pub fn case_0501_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"
}
