// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
pub const CASE_0634_ACTION: &str = "key";
pub const CASE_0634_EXPECTED: &str = "queued";

pub fn case_0634_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"
}
