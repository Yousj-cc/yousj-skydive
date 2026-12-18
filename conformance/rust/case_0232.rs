// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0232_ACTION: &str = "right_click";
pub const CASE_0232_EXPECTED: &str = "queued";

pub fn case_0232_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}"
}
