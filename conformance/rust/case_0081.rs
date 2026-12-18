// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0081_ACTION: &str = "scroll";
pub const CASE_0081_EXPECTED: &str = "queued";

pub fn case_0081_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"
}
