// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0100_ACTION: &str = "scroll";
pub const CASE_0100_EXPECTED: &str = "queued";

pub fn case_0100_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"
}
