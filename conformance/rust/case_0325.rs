// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
pub const CASE_0325_ACTION: &str = "click";
pub const CASE_0325_EXPECTED: &str = "queued";

pub fn case_0325_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"
}
