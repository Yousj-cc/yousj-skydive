// Yousj SkyDive protocol conformance case 0503 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0503_ACTION: &str = "screenshot";
pub const CASE_0503_EXPECTED: &str = "queued";

pub fn case_0503_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
