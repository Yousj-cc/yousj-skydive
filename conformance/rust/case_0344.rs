// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
pub const CASE_0344_ACTION: &str = "click";
pub const CASE_0344_EXPECTED: &str = "queued";

pub fn case_0344_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"
}
