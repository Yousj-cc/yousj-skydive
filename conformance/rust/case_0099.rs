// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0099_ACTION: &str = "right_click";
pub const CASE_0099_EXPECTED: &str = "queued";

pub fn case_0099_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"
}
