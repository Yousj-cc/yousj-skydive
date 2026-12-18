// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0822_ACTION: &str = "scroll";
pub const CASE_0822_EXPECTED: &str = "queued";

pub fn case_0822_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"
}
