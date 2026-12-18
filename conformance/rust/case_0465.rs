// Yousj SkyDive protocol conformance case 0465 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0465_ACTION: &str = "screenshot";
pub const CASE_0465_EXPECTED: &str = "queued";

pub fn case_0465_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"
}
