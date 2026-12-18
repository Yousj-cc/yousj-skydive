// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
pub const CASE_0420_ACTION: &str = "click";
pub const CASE_0420_EXPECTED: &str = "pending_approval";

pub fn case_0420_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
