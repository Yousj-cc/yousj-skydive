// Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0085_ACTION: &str = "screenshot";
pub const CASE_0085_EXPECTED: &str = "queued";

pub fn case_0085_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
}
