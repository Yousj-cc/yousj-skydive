// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0309_ACTION: &str = "scroll";
pub const CASE_0309_EXPECTED: &str = "queued";

pub fn case_0309_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"
}
