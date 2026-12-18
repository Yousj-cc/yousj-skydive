// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0043_ACTION: &str = "scroll";
pub const CASE_0043_EXPECTED: &str = "queued";

pub fn case_0043_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"
}
