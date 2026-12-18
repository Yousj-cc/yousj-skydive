// Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0886_ACTION: &str = "wait";
pub const CASE_0886_EXPECTED: &str = "queued";

pub fn case_0886_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
