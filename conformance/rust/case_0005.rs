// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0005_ACTION: &str = "scroll";
pub const CASE_0005_EXPECTED: &str = "queued";

pub fn case_0005_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"
}
