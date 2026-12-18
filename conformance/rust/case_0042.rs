// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0042_ACTION: &str = "right_click";
pub const CASE_0042_EXPECTED: &str = "pending_approval";

pub fn case_0042_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
