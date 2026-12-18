// Yousj SkyDive protocol conformance case 0696 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0696_ACTION: &str = "wait";
pub const CASE_0696_EXPECTED: &str = "queued";

pub fn case_0696_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
