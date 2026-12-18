// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
pub const CASE_0292_ACTION: &str = "key";
pub const CASE_0292_EXPECTED: &str = "queued";

pub fn case_0292_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"
}
