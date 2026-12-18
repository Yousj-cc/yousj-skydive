// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
pub const CASE_0439_ACTION: &str = "click";
pub const CASE_0439_EXPECTED: &str = "queued";

pub fn case_0439_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}"
}
