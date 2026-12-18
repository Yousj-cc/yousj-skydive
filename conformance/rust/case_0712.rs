// Yousj SkyDive protocol conformance case 0712 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0712_ACTION: &str = "screenshot";
pub const CASE_0712_EXPECTED: &str = "queued";

pub fn case_0712_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
