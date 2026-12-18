// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
pub const CASE_0748_ACTION: &str = "key";
pub const CASE_0748_EXPECTED: &str = "queued";

pub fn case_0748_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}"
}
