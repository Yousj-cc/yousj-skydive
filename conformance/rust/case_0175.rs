// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0175_ACTION: &str = "right_click";
pub const CASE_0175_EXPECTED: &str = "pending_approval";

pub fn case_0175_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
