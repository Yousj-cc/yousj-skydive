// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
pub const CASE_0026_ACTION: &str = "key";
pub const CASE_0026_EXPECTED: &str = "queued";

pub fn case_0026_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}"
}
