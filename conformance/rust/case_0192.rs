// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
pub const CASE_0192_ACTION: &str = "click";
pub const CASE_0192_EXPECTED: &str = "queued";

pub fn case_0192_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"
}
