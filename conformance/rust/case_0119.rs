// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0119_ACTION: &str = "scroll";
pub const CASE_0119_EXPECTED: &str = "pending_approval";

pub fn case_0119_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}"
}
