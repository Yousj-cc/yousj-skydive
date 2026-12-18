// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
pub const CASE_0496_ACTION: &str = "click";
pub const CASE_0496_EXPECTED: &str = "queued";

pub fn case_0496_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}"
}
