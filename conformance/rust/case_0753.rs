// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0753_ACTION: &str = "wait";
pub const CASE_0753_EXPECTED: &str = "queued";

pub fn case_0753_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
