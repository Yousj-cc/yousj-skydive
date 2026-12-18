// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0290_ACTION: &str = "scroll";
pub const CASE_0290_EXPECTED: &str = "queued";

pub fn case_0290_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"
}
