// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
pub const CASE_0249_ACTION: &str = "click";
pub const CASE_0249_EXPECTED: &str = "queued";

pub fn case_0249_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"
}
