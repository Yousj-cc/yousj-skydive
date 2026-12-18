// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
pub const CASE_0876_ACTION: &str = "click";
pub const CASE_0876_EXPECTED: &str = "queued";

pub fn case_0876_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"
}
