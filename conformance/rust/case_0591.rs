// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
pub const CASE_0591_ACTION: &str = "click";
pub const CASE_0591_EXPECTED: &str = "queued";

pub fn case_0591_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"
}
