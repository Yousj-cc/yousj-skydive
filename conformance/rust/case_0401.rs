// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
pub const CASE_0401_ACTION: &str = "click";
pub const CASE_0401_EXPECTED: &str = "queued";

pub fn case_0401_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"
}
