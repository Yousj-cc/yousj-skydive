// Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0031_ACTION: &str = "wait";
pub const CASE_0031_EXPECTED: &str = "queued";

pub fn case_0031_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
