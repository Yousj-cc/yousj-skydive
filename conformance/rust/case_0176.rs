// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0176_ACTION: &str = "scroll";
pub const CASE_0176_EXPECTED: &str = "queued";

pub fn case_0176_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"
}
