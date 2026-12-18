// Yousj SkyDive protocol conformance case 0370 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0370_ACTION: &str = "screenshot";
pub const CASE_0370_EXPECTED: &str = "queued";

pub fn case_0370_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
}
