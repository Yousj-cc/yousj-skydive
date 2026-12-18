// Yousj SkyDive protocol conformance case 0864 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0864_ACTION: &str = "screenshot";
pub const CASE_0864_EXPECTED: &str = "queued";

pub fn case_0864_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
