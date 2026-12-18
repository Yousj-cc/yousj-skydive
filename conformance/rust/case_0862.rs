// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
pub const CASE_0862_ACTION: &str = "key";
pub const CASE_0862_EXPECTED: &str = "queued";

pub fn case_0862_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}"
}
