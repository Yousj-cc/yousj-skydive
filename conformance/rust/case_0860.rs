// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0860_ACTION: &str = "scroll";
pub const CASE_0860_EXPECTED: &str = "queued";

pub fn case_0860_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"
}
