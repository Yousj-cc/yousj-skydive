// Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0050_ACTION: &str = "wait";
pub const CASE_0050_EXPECTED: &str = "queued";

pub fn case_0050_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
