// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
pub const CASE_0553_ACTION: &str = "click";
pub const CASE_0553_EXPECTED: &str = "pending_approval";

pub fn case_0553_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"
}
