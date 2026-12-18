// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
pub const CASE_0021_ACTION: &str = "click";
pub const CASE_0021_EXPECTED: &str = "pending_approval";

pub fn case_0021_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"
}
