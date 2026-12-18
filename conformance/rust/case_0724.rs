// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
pub const CASE_0724_ACTION: &str = "click";
pub const CASE_0724_EXPECTED: &str = "queued";

pub fn case_0724_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"
}
