// Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0917_ACTION: &str = "scroll";
pub const CASE_0917_EXPECTED: &str = "pending_approval";

pub fn case_0917_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}"
}
