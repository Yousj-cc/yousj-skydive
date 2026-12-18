// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
pub const CASE_0800_ACTION: &str = "click";
pub const CASE_0800_EXPECTED: &str = "queued";

pub fn case_0800_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"
}
