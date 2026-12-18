// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
pub const CASE_0173_ACTION: &str = "click";
pub const CASE_0173_EXPECTED: &str = "queued";

pub fn case_0173_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"
}
