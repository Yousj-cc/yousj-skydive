// Yousj SkyDive protocol conformance case 0408 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0408_ACTION: &str = "screenshot";
pub const CASE_0408_EXPECTED: &str = "queued";

pub fn case_0408_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
