// Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0582_ACTION: &str = "wait";
pub const CASE_0582_EXPECTED: &str = "queued";

pub fn case_0582_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
