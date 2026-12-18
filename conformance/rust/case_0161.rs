// Yousj SkyDive protocol conformance case 0161 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0161_ACTION: &str = "screenshot";
pub const CASE_0161_EXPECTED: &str = "queued";

pub fn case_0161_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
