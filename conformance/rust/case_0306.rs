// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
pub const CASE_0306_ACTION: &str = "click";
pub const CASE_0306_EXPECTED: &str = "queued";

pub fn case_0306_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"
}
