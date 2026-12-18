// Yousj SkyDive protocol conformance case 0237 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0237_ACTION: &str = "screenshot";
pub const CASE_0237_EXPECTED: &str = "queued";

pub fn case_0237_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
