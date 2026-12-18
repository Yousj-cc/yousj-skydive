// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
pub const CASE_0819_ACTION: &str = "click";
pub const CASE_0819_EXPECTED: &str = "pending_approval";

pub fn case_0819_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
