// Yousj SkyDive protocol conformance case 0256 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0256_ACTION: &str = "screenshot";
pub const CASE_0256_EXPECTED: &str = "queued";

pub fn case_0256_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
