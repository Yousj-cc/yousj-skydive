// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0575_ACTION: &str = "scroll";
pub const CASE_0575_EXPECTED: &str = "queued";

pub fn case_0575_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}"
}
