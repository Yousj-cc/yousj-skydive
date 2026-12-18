// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0518_ACTION: &str = "scroll";
pub const CASE_0518_EXPECTED: &str = "pending_approval";

pub fn case_0518_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"
}
