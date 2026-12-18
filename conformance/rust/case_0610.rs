// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
pub const CASE_0610_ACTION: &str = "click";
pub const CASE_0610_EXPECTED: &str = "queued";

pub fn case_0610_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"
}
