// Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0459_ACTION: &str = "double_click";
pub const CASE_0459_EXPECTED: &str = "queued";

pub fn case_0459_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}"
}
