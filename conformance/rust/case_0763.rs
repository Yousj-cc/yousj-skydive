// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0763_ACTION: &str = "double_click";
pub const CASE_0763_EXPECTED: &str = "pending_approval";

pub fn case_0763_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
