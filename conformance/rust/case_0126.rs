// Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0126_ACTION: &str = "wait";
pub const CASE_0126_EXPECTED: &str = "queued";

pub fn case_0126_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
