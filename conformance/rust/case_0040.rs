// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
pub const CASE_0040_ACTION: &str = "click";
pub const CASE_0040_EXPECTED: &str = "queued";

pub fn case_0040_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"
}
