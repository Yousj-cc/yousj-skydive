// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0670_ACTION: &str = "scroll";
pub const CASE_0670_EXPECTED: &str = "queued";

pub fn case_0670_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"
}
