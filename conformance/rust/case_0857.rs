// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
pub const CASE_0857_ACTION: &str = "click";
pub const CASE_0857_EXPECTED: &str = "queued";

pub fn case_0857_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"
}
