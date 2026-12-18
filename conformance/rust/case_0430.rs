// Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0430_ACTION: &str = "wait";
pub const CASE_0430_EXPECTED: &str = "queued";

pub fn case_0430_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
