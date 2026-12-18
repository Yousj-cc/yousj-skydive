// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
pub const CASE_0363_ACTION: &str = "click";
pub const CASE_0363_EXPECTED: &str = "queued";

pub fn case_0363_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"
}
