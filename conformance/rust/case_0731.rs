// Yousj SkyDive protocol conformance case 0731 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0731_ACTION: &str = "screenshot";
pub const CASE_0731_EXPECTED: &str = "queued";

pub fn case_0731_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
