// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0707_ACTION: &str = "right_click";
pub const CASE_0707_EXPECTED: &str = "pending_approval";

pub fn case_0707_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
