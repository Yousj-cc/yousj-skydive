// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0404_ACTION: &str = "scroll";
pub const CASE_0404_EXPECTED: &str = "queued";

pub fn case_0404_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"
}
