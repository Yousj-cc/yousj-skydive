// Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0364_ACTION: &str = "double_click";
pub const CASE_0364_EXPECTED: &str = "pending_approval";

pub fn case_0364_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
