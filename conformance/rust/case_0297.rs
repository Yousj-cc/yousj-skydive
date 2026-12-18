// Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0297_ACTION: &str = "wait";
pub const CASE_0297_EXPECTED: &str = "queued";

pub fn case_0297_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
