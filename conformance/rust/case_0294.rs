// Yousj SkyDive protocol conformance case 0294 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0294_ACTION: &str = "screenshot";
pub const CASE_0294_EXPECTED: &str = "queued";

pub fn case_0294_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
