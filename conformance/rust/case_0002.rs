// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
pub const CASE_0002_ACTION: &str = "click";
pub const CASE_0002_EXPECTED: &str = "queued";

pub fn case_0002_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"
}
