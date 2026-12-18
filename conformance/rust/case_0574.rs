// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0574_ACTION: &str = "right_click";
pub const CASE_0574_EXPECTED: &str = "pending_approval";

pub fn case_0574_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
