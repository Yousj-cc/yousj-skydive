// Yousj SkyDive protocol conformance case 0389 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0389_ACTION: &str = "screenshot";
pub const CASE_0389_EXPECTED: &str = "queued";

pub fn case_0389_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
