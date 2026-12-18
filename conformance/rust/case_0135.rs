// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
pub const CASE_0135_ACTION: &str = "click";
pub const CASE_0135_EXPECTED: &str = "queued";

pub fn case_0135_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"
}
