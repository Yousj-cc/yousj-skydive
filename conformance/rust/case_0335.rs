// Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0335_ACTION: &str = "wait";
pub const CASE_0335_EXPECTED: &str = "queued";

pub fn case_0335_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
