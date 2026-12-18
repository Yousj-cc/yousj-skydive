// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
pub const CASE_0458_ACTION: &str = "click";
pub const CASE_0458_EXPECTED: &str = "queued";

pub fn case_0458_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"
}
