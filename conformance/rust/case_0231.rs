// Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0231_ACTION: &str = "double_click";
pub const CASE_0231_EXPECTED: &str = "pending_approval";

pub fn case_0231_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
