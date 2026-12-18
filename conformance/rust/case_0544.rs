// Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0544_ACTION: &str = "wait";
pub const CASE_0544_EXPECTED: &str = "queued";

pub fn case_0544_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
