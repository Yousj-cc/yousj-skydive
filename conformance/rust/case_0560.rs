// Yousj SkyDive protocol conformance case 0560 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0560_ACTION: &str = "screenshot";
pub const CASE_0560_EXPECTED: &str = "queued";

pub fn case_0560_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"
}
