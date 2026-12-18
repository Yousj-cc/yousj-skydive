// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
pub const CASE_0729_ACTION: &str = "key";
pub const CASE_0729_EXPECTED: &str = "queued";

pub fn case_0729_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"
}
