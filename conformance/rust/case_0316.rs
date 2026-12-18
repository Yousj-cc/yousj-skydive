// Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0316_ACTION: &str = "wait";
pub const CASE_0316_EXPECTED: &str = "queued";

pub fn case_0316_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
