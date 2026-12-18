// Yousj SkyDive protocol conformance case 0734 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0734_ACTION: &str = "wait";
pub const CASE_0734_EXPECTED: &str = "queued";

pub fn case_0734_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
