// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
pub const CASE_0477_ACTION: &str = "click";
pub const CASE_0477_EXPECTED: &str = "queued";

pub fn case_0477_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"
}
