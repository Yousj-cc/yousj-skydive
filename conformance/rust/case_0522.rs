// Yousj SkyDive protocol conformance case 0522 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0522_ACTION: &str = "screenshot";
pub const CASE_0522_EXPECTED: &str = "queued";

pub fn case_0522_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
