// Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
pub const CASE_0843_ACTION: &str = "key";
pub const CASE_0843_EXPECTED: &str = "queued";

pub fn case_0843_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}"
}
