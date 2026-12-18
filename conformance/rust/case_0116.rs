// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
pub const CASE_0116_ACTION: &str = "click";
pub const CASE_0116_EXPECTED: &str = "queued";

pub fn case_0116_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"
}
