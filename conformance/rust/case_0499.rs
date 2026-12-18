// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0499_ACTION: &str = "scroll";
pub const CASE_0499_EXPECTED: &str = "queued";

pub fn case_0499_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"
}
