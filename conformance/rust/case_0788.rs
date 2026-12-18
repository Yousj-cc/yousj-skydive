// Yousj SkyDive protocol conformance case 0788 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0788_ACTION: &str = "screenshot";
pub const CASE_0788_EXPECTED: &str = "queued";

pub fn case_0788_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
