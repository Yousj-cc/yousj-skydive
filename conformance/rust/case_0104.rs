// Yousj SkyDive protocol conformance case 0104 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0104_ACTION: &str = "screenshot";
pub const CASE_0104_EXPECTED: &str = "queued";

pub fn case_0104_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
