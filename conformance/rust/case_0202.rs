// Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0202_ACTION: &str = "wait";
pub const CASE_0202_EXPECTED: &str = "queued";

pub fn case_0202_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
