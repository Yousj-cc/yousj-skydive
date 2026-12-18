// Yousj SkyDive protocol conformance case 0142 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0142_ACTION: &str = "screenshot";
pub const CASE_0142_EXPECTED: &str = "queued";

pub fn case_0142_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
