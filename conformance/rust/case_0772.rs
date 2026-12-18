// Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0772_ACTION: &str = "wait";
pub const CASE_0772_EXPECTED: &str = "queued";

pub fn case_0772_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
