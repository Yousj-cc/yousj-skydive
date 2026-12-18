// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0655_ACTION: &str = "screenshot";
pub const CASE_0655_EXPECTED: &str = "queued";

pub fn case_0655_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}
