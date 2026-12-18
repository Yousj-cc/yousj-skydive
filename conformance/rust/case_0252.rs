// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0252_ACTION: &str = "scroll";
pub const CASE_0252_EXPECTED: &str = "pending_approval";

pub fn case_0252_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}"
}
