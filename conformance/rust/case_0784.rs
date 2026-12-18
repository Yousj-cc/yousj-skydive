// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0784_ACTION: &str = "scroll";
pub const CASE_0784_EXPECTED: &str = "pending_approval";

pub fn case_0784_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"
}
