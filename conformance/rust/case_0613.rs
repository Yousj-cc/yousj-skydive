// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0613_ACTION: &str = "scroll";
pub const CASE_0613_EXPECTED: &str = "queued";

pub fn case_0613_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"
}
