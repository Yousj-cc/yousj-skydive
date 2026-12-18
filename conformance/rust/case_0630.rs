// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0630_ACTION: &str = "double_click";
pub const CASE_0630_EXPECTED: &str = "pending_approval";

pub fn case_0630_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
