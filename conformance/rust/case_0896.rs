// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0896_ACTION: &str = "double_click";
pub const CASE_0896_EXPECTED: &str = "pending_approval";

pub fn case_0896_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
