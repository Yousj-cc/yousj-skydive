// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0537_ACTION: &str = "scroll";
pub const CASE_0537_EXPECTED: &str = "queued";

pub fn case_0537_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"
}
