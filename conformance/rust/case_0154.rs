// Yousj SkyDive protocol conformance case 0154 (schema-derived, protocol/schema.json) action=click
pub const CASE_0154_ACTION: &str = "click";
pub const CASE_0154_EXPECTED: &str = "pending_approval";

pub fn case_0154_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1858,\"y\":602,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
