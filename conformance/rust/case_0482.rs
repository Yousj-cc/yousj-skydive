// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
pub const CASE_0482_ACTION: &str = "key";
pub const CASE_0482_EXPECTED: &str = "queued";

pub fn case_0482_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"
}
