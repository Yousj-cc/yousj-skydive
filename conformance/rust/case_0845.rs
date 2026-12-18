// Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0845_ACTION: &str = "screenshot";
pub const CASE_0845_EXPECTED: &str = "queued";

pub fn case_0845_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
}
