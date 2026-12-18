// Yousj SkyDive protocol conformance case 0427 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0427_ACTION: &str = "screenshot";
pub const CASE_0427_EXPECTED: &str = "queued";

pub fn case_0427_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
