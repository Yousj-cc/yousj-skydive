// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0461_ACTION: &str = "scroll";
pub const CASE_0461_EXPECTED: &str = "queued";

pub fn case_0461_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"
}
