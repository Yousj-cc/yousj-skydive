// Yousj SkyDive protocol conformance case 0180 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0180_ACTION: &str = "screenshot";
pub const CASE_0180_EXPECTED: &str = "queued";

pub fn case_0180_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
}
