// Yousj SkyDive protocol conformance case 0009 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0009_ACTION: &str = "screenshot";
pub const CASE_0009_EXPECTED: &str = "queued";

pub fn case_0009_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
