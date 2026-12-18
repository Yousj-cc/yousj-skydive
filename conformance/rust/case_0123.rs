// Yousj SkyDive protocol conformance case 0123 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0123_ACTION: &str = "screenshot";
pub const CASE_0123_EXPECTED: &str = "queued";

pub fn case_0123_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
