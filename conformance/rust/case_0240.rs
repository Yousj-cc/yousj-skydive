// Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0240_ACTION: &str = "wait";
pub const CASE_0240_EXPECTED: &str = "queued";

pub fn case_0240_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
