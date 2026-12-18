// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
pub const CASE_0743_ACTION: &str = "click";
pub const CASE_0743_EXPECTED: &str = "queued";

pub fn case_0743_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"
}
