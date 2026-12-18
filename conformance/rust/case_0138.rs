// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0138_ACTION: &str = "scroll";
pub const CASE_0138_EXPECTED: &str = "queued";

pub fn case_0138_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}"
}
