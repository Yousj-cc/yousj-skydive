// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
pub const CASE_0914_ACTION: &str = "click";
pub const CASE_0914_EXPECTED: &str = "queued";

pub fn case_0914_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"
}
