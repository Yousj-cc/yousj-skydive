// Yousj SkyDive protocol conformance case 0351 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0351_ACTION: &str = "screenshot";
pub const CASE_0351_EXPECTED: &str = "queued";

pub fn case_0351_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
