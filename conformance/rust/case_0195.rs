// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0195_ACTION: &str = "scroll";
pub const CASE_0195_EXPECTED: &str = "queued";

pub fn case_0195_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"
}
