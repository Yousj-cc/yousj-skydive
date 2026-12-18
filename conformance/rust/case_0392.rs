// Yousj SkyDive protocol conformance case 0392 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0392_ACTION: &str = "wait";
pub const CASE_0392_EXPECTED: &str = "queued";

pub fn case_0392_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
