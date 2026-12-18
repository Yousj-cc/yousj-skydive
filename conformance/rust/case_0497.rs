// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0497_ACTION: &str = "double_click";
pub const CASE_0497_EXPECTED: &str = "pending_approval";

pub fn case_0497_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1109,\"y\":421,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
