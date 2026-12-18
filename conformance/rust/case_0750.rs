// Yousj SkyDive protocol conformance case 0750 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0750_ACTION: &str = "screenshot";
pub const CASE_0750_EXPECTED: &str = "queued";

pub fn case_0750_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"
}
