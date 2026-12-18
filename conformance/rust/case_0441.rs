// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0441_ACTION: &str = "right_click";
pub const CASE_0441_EXPECTED: &str = "pending_approval";

pub fn case_0441_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
