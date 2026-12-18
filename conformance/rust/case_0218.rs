// Yousj SkyDive protocol conformance case 0218 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0218_ACTION: &str = "screenshot";
pub const CASE_0218_EXPECTED: &str = "queued";

pub fn case_0218_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
