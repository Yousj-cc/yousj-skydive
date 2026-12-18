// Yousj SkyDive protocol conformance case 0066 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0066_ACTION: &str = "screenshot";
pub const CASE_0066_EXPECTED: &str = "queued";

pub fn case_0066_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
