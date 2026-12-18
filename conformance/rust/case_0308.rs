// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0308_ACTION: &str = "right_click";
pub const CASE_0308_EXPECTED: &str = "pending_approval";

pub fn case_0308_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
