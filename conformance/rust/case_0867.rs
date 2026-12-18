// Yousj SkyDive protocol conformance case 0867 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0867_ACTION: &str = "wait";
pub const CASE_0867_EXPECTED: &str = "queued";

pub fn case_0867_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
