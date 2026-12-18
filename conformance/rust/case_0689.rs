// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0689_ACTION: &str = "scroll";
pub const CASE_0689_EXPECTED: &str = "queued";

pub fn case_0689_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"
}
