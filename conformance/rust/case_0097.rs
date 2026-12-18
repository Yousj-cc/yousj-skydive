// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
pub const CASE_0097_ACTION: &str = "click";
pub const CASE_0097_EXPECTED: &str = "queued";

pub fn case_0097_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"
}
