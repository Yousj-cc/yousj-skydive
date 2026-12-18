// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0385_ACTION: &str = "scroll";
pub const CASE_0385_EXPECTED: &str = "pending_approval";

pub fn case_0385_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}"
}
