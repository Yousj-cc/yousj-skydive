// Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
pub const CASE_0444_ACTION: &str = "key";
pub const CASE_0444_EXPECTED: &str = "queued";

pub fn case_0444_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}"
}
