// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
pub const CASE_0895_ACTION: &str = "click";
pub const CASE_0895_EXPECTED: &str = "queued";

pub fn case_0895_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"
}
