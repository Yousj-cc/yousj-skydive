// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0098_ACTION: &str = "double_click";
pub const CASE_0098_EXPECTED: &str = "pending_approval";

pub fn case_0098_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
