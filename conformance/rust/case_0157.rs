// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0157_ACTION: &str = "scroll";
pub const CASE_0157_EXPECTED: &str = "queued";

pub fn case_0157_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"
}
