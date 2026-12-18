// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
pub const CASE_0078_ACTION: &str = "click";
pub const CASE_0078_EXPECTED: &str = "queued";

pub fn case_0078_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"
}
