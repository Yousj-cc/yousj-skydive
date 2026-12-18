// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
pub const CASE_0705_ACTION: &str = "click";
pub const CASE_0705_EXPECTED: &str = "queued";

pub fn case_0705_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"
}
