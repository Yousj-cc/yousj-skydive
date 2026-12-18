// Yousj SkyDive protocol conformance case 0221 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0221_ACTION: &str = "wait";
pub const CASE_0221_EXPECTED: &str = "queued";

pub fn case_0221_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
