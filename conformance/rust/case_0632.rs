// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0632_ACTION: &str = "scroll";
pub const CASE_0632_EXPECTED: &str = "queued";

pub fn case_0632_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"
}
