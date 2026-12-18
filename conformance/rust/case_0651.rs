// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0651_ACTION: &str = "scroll";
pub const CASE_0651_EXPECTED: &str = "pending_approval";

pub fn case_0651_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1047,\"y\":1023,\"delta\":360,\"mode\":\"foreground\"}}"
}
