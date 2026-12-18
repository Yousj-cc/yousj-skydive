// Yousj SkyDive protocol conformance case 0807 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0807_ACTION: &str = "screenshot";
pub const CASE_0807_EXPECTED: &str = "queued";

pub fn case_0807_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
