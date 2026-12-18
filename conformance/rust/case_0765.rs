// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0765_ACTION: &str = "scroll";
pub const CASE_0765_EXPECTED: &str = "queued";

pub fn case_0765_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"
}
