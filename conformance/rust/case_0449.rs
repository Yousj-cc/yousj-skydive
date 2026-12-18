// Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0449_ACTION: &str = "wait";
pub const CASE_0449_EXPECTED: &str = "queued";

pub fn case_0449_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
