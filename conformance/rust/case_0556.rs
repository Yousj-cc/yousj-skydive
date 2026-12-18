// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0556_ACTION: &str = "scroll";
pub const CASE_0556_EXPECTED: &str = "queued";

pub fn case_0556_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"
}
