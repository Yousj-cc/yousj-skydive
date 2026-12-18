// Yousj SkyDive protocol conformance case 0791 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0791_ACTION: &str = "wait";
pub const CASE_0791_EXPECTED: &str = "queued";

pub fn case_0791_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
