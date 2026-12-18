// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0024_ACTION: &str = "scroll";
pub const CASE_0024_EXPECTED: &str = "queued";

pub fn case_0024_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"
}
