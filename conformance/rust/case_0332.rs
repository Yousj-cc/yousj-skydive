// Yousj SkyDive protocol conformance case 0332 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0332_ACTION: &str = "screenshot";
pub const CASE_0332_EXPECTED: &str = "queued";

pub fn case_0332_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
