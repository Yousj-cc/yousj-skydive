// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
pub const CASE_0762_ACTION: &str = "click";
pub const CASE_0762_EXPECTED: &str = "queued";

pub fn case_0762_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"
}
