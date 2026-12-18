// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
pub const CASE_0838_ACTION: &str = "click";
pub const CASE_0838_EXPECTED: &str = "queued";

pub fn case_0838_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"
}
