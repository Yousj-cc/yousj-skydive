// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0840_ACTION: &str = "right_click";
pub const CASE_0840_EXPECTED: &str = "pending_approval";

pub fn case_0840_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
