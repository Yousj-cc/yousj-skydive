// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
pub const CASE_0230_ACTION: &str = "click";
pub const CASE_0230_EXPECTED: &str = "queued";

pub fn case_0230_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"
}
