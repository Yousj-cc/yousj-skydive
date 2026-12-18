// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0841_ACTION: &str = "scroll";
pub const CASE_0841_EXPECTED: &str = "queued";

pub fn case_0841_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"
}
