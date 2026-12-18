// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
pub const CASE_0520_ACTION: &str = "key";
pub const CASE_0520_EXPECTED: &str = "queued";

pub fn case_0520_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}"
}
