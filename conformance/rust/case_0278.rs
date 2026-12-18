// Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0278_ACTION: &str = "wait";
pub const CASE_0278_EXPECTED: &str = "queued";

pub fn case_0278_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
