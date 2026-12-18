// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
pub const CASE_0059_ACTION: &str = "click";
pub const CASE_0059_EXPECTED: &str = "queued";

pub fn case_0059_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}"
}
