// Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0658_ACTION: &str = "wait";
pub const CASE_0658_EXPECTED: &str = "queued";

pub fn case_0658_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
