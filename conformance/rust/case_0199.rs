// Yousj SkyDive protocol conformance case 0199 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0199_ACTION: &str = "screenshot";
pub const CASE_0199_EXPECTED: &str = "queued";

pub fn case_0199_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
